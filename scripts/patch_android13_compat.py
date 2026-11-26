import os
import re
import shutil

WORK = r"C:\Users\HP Omnibook X Flip\.gemini\antigravity\scratch\mind_pilot_work"
BASE = os.path.join(WORK, "decompiled", "base")
BAK = os.path.join(WORK, "decompiled", "base_pre_a13_bak")

MODIFIED = []

def load_file(rel):
    p = os.path.join(BASE, rel)
    bp = os.path.join(BAK, rel)
    os.makedirs(os.path.dirname(bp), exist_ok=True)
    if not os.path.exists(bp):
        shutil.copy2(p, bp)
    with open(bp, "r", encoding="utf-8", errors="ignore") as fh:
        return fh.read()

def save_file(rel, content):
    p = os.path.join(BASE, rel)
    with open(p, "w", encoding="utf-8", newline="\n") as fh:
        fh.write(content)
    MODIFIED.append(rel)

def replace_exact(rel, pairs):
    txt = load_file(rel)
    for old, new, expected in pairs:
        cnt = txt.count(old)
        assert cnt == expected, f"[{rel}] Expected {expected} matches for:\n{old}\nFound {cnt}"
        txt = txt.replace(old, new)
    save_file(rel, txt)

def replace_regex(rel, pairs):
    txt = load_file(rel)
    for pat, repl, expected in pairs:
        txt, cnt = re.subn(pat, repl, txt, flags=re.MULTILINE)
        assert cnt == expected, f"[{rel}] Expected {expected} regex matches for {pat}, found {cnt}"
    save_file(rel, txt)

# 1. m20.smali (replace ClassValue superclass with ConcurrentHashMap)
load_file(r"smali_classes2\m20.smali")
m20_new = """.class public final Lm20;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private final cache:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lm20;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final computeValue(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltv1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/SoftReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltv1;->xl:Ljava/lang/ref/SoftReference;

    return-object p0
.end method

.method public final get(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm20;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lm20;->computeValue(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lm20;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method
"""
save_file(r"smali_classes2\m20.smali", m20_new)

for rel in [r"smali_classes3\e2.smali", r"smali_classes3\p5.smali"]:
    replace_exact(rel, [
        ("invoke-virtual {v0, v1}, Ljava/lang/ClassValue;->get(Ljava/lang/Class;)Ljava/lang/Object;",
         "invoke-virtual {v0, v1}, Lm20;->get(Ljava/lang/Class;)Ljava/lang/Object;", 1),
    ])

# 2. java.util.SequencedCollection -> java.util.Collection across all 10 files
seq_files = [
    r"smali\oz2.smali",
    r"smali\cn\hutool\core\lang\tree\Tree.smali",
    r"smali\cn\hutool\core\lang\tree\TreeBuilder.smali",
    r"smali\cn\hutool\core\text\csv\CsvWriter.smali",
    r"smali_classes3\n4.smali",
    r"smali_classes3\tf.smali",
    r"smali_classes3\u81.smali",
    r"smali_classes3\z3.smali",
    r"smali_classes4\qt2.smali",
    r"smali_classes4\xg0.smali",
]
for rel in seq_files:
    txt = load_file(rel)
    cnt = txt.count("Ljava/util/SequencedCollection;")
    assert cnt >= 1, f"[{rel}] Expected >= 1 SequencedCollection, found 0"
    txt = txt.replace("Ljava/util/SequencedCollection;", "Ljava/util/Collection;")
    save_file(rel, txt)

# 3. java.util.List->addFirst -> Api33Compat.listAddFirst
for rel, vreg, itemreg in [
    (r"smali_classes4\com\oplus\aiassistant\home\ui\viewmodel\SessionsViewModel$loadMoreSessions$1.smali", "v10", "v9"),
    (r"smali_classes4\com\oplus\aiassistant\home\ui\viewmodel\SessionsViewModel$sessionChangeListener$1.smali", "p1", "v1"),
]:
    txt = load_file(rel)
    cnt = txt.count("Ljava/util/List;->addFirst(Ljava/lang/Object;)V")
    assert cnt == 2, f"[{rel}] Expected 2 addFirst calls, found {cnt}"
    txt = re.sub(
        r"invoke-interface \{([vp]\d+), ([vp]\d+)\}, Ljava/util/List;->addFirst\(Ljava/lang/Object;\)V",
        r"invoke-static {\1, \2}, Lcom/oplus/aiassistant/compat/Api33Compat;->listAddFirst(Ljava/util/List;Ljava/lang/Object;)V",
        txt,
    )
    save_file(rel, txt)

# 4. AiAssistantShellActivity & SearchHomeShellActivity: onNewIntent(Intent, ComponentCaller) -> onNewIntent(Intent)
replace_exact(r"smali_classes4\com\oplus\aiassistant\shell\AiAssistantShellActivity.smali", [
    (
        ".method public onNewIntent(Landroid/content/Intent;Landroid/app/ComponentCaller;)V\n"
        "    .locals 30\n\n"
        "    move-object/from16 v8, p1\n\n"
        "    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;\n\n"
        "    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;\n\n"
        "    invoke-super/range {p0 .. p2}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;Landroid/app/ComponentCaller;)V",
        ".method public onNewIntent(Landroid/content/Intent;)V\n"
        "    .locals 30\n\n"
        "    move-object/from16 v8, p1\n\n"
        "    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;\n\n"
        "    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V",
        1,
    ),
])

replace_exact(r"smali_classes4\com\oplus\aiassistant\shell\SearchHomeShellActivity.smali", [
    (
        ".method public onNewIntent(Landroid/content/Intent;Landroid/app/ComponentCaller;)V\n"
        "    .locals 1\n\n"
        "    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;\n\n"
        "    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;\n\n"
        "    const/4 v0, 0x0\n\n"
        "    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;->restoringSearchState:Z\n\n"
        "    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;->appliedGlobalSearchLaunchParams:Z\n\n"
        "    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;->searchIntent(Landroid/content/Intent;)Landroid/content/Intent;\n\n"
        "    move-result-object p1\n\n"
        "    invoke-super {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onNewIntent(Landroid/content/Intent;Landroid/app/ComponentCaller;)V",
        ".method public onNewIntent(Landroid/content/Intent;)V\n"
        "    .locals 1\n\n"
        "    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;\n\n"
        "    const/4 v0, 0x0\n\n"
        "    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;->restoringSearchState:Z\n\n"
        "    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;->appliedGlobalSearchLaunchParams:Z\n\n"
        "    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;->searchIntent(Landroid/content/Intent;)Landroid/content/Intent;\n\n"
        "    move-result-object p1\n\n"
        "    invoke-super {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onNewIntent(Landroid/content/Intent;)V",
        1,
    ),
    (
        "invoke-virtual {p0, v2, v0, v1}, Landroid/app/Activity;->overrideActivityTransition(III)V",
        "invoke-static {p0, v2, v0, v1}, Lcom/oplus/aiassistant/compat/Api33Compat;->overrideActivityTransition(Landroid/app/Activity;III)V",
        1,
    ),
])

# 5. NoviceGuideActivity overrideActivityTransition
replace_exact(r"smali_classes4\com\oplus\aiassistant\beginner\NoviceGuideActivity.smali", [
    (
        "invoke-virtual {p0, v0, v0, v0}, Landroid/app/Activity;->overrideActivityTransition(III)V",
        "invoke-static {p0, v0, v0, v0}, Lcom/oplus/aiassistant/compat/Api33Compat;->overrideActivityTransition(Landroid/app/Activity;III)V",
        1,
    ),
    (
        "invoke-virtual {p0, v1, v0, v0}, Landroid/app/Activity;->overrideActivityTransition(III)V",
        "invoke-static {p0, v1, v0, v0}, Lcom/oplus/aiassistant/compat/Api33Compat;->overrideActivityTransition(Landroid/app/Activity;III)V",
        1,
    ),
])

# 6. LineBreakConfigSpan -> Api33Compat.setNoBreakSpan
for rel in [
    r"smali_classes3\com\oplus\aiassistant\agent\input\picker\AttachmentPermissionSettingsGuide.smali",
    r"smali_classes4\com\oplus\aiassistant\picker\bridge\FilePickerStoragePermissionCoordinator.smali",
]:
    replace_exact(rel, [
        (
            "    invoke-static {}, Landroid/text/style/LineBreakConfigSpan;->createNoBreakSpan()Landroid/text/style/LineBreakConfigSpan;\n\n"
            "    move-result-object v2\n\n"
            "    check-cast v1, Lds1;\n\n"
            "    invoke-virtual {v1}, Lds1;->of()Ld81;\n\n"
            "    move-result-object v3\n\n"
            "    iget v3, v3, Lb81;->mt:I\n\n"
            "    invoke-virtual {v1}, Lds1;->of()Ld81;\n\n"
            "    move-result-object v1\n\n"
            "    iget v1, v1, Lb81;->el:I\n\n"
            "    add-int/lit8 v1, v1, 0x1\n\n"
            "    const/16 v4, 0x21\n\n"
            "    invoke-virtual {p0, v2, v3, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V",
            "    check-cast v1, Lds1;\n\n"
            "    invoke-virtual {v1}, Lds1;->of()Ld81;\n\n"
            "    move-result-object v3\n\n"
            "    iget v3, v3, Lb81;->mt:I\n\n"
            "    invoke-virtual {v1}, Lds1;->of()Ld81;\n\n"
            "    move-result-object v1\n\n"
            "    iget v1, v1, Lb81;->el:I\n\n"
            "    add-int/lit8 v1, v1, 0x1\n\n"
            "    const/16 v4, 0x21\n\n"
            "    invoke-static {p0, v3, v1, v4}, Lcom/oplus/aiassistant/compat/Api33Compat;->setNoBreakSpan(Landroid/text/SpannableString;III)V",
            1,
        ),
    ])

# 7. CodeSpan.smali
replace_exact(r"smali_classes4\com\oplus\aiassistant\markdown\core\spans\CodeSpan.smali", [
    (
        "invoke-virtual {p3, p7, p9, p11, p4}, Landroid/text/Layout;->fillCharacterBounds(II[FI)V",
        "invoke-static {p3, p7, p9, p11, p4}, Lcom/oplus/aiassistant/compat/Api33Compat;->fillCharacterBounds(Landroid/text/Layout;II[FI)V",
        1,
    ),
])

# 8. RoundFrameLayout.smali
replace_exact(r"smali_classes2\com\coui\appcompat\poplist\RoundFrameLayout.smali", [
    (
        "invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;\n\n" if False else
        "invoke-virtual {p0}, Landroid/view/Display;->getHdrSdrRatio()F",
        "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getHdrSdrRatio(Landroid/view/Display;)F",
        1,
    ),
])

# 9. WindowInsetsCompat.smali (restore SDK_INT >= 34/35 guards)
replace_exact(r"smali\androidx\core\view\WindowInsetsCompat.smali", [
    (
        ".method static constructor <clinit>()V\n"
        "    .locals 1\n\n"
        "    sget-object v0, Landroidx/core/view/WindowInsetsCompat$Impl34;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;\n\n"
        "    sput-object v0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;\n\n"
        "    return-void\n"
        ".end method",
        ".method static constructor <clinit>()V\n"
        "    .locals 2\n\n"
        "    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I\n\n"
        "    const/16 v1, 0x22\n\n"
        "    if-lt v0, v1, :cond_0\n\n"
        "    sget-object v0, Landroidx/core/view/WindowInsetsCompat$Impl34;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;\n\n"
        "    sput-object v0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;\n\n"
        "    return-void\n\n"
        "    :cond_0\n"
        "    sget-object v0, Landroidx/core/view/WindowInsetsCompat$Impl30;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;\n\n"
        "    sput-object v0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;\n\n"
        "    return-void\n"
        ".end method",
        1,
    ),
    (
        ".method private constructor <init>(Landroid/view/WindowInsets;)V\n"
        "    .locals 1\n\n"
        "    .line 147\n"
        "    invoke-direct {p0}, Ljava/lang/Object;-><init>()V\n\n"
        "    .line 148\n"
        "    new-instance v0, Landroidx/core/view/WindowInsetsCompat$Impl35;\n\n"
        "    invoke-direct {v0, p0, p1}, Landroidx/core/view/WindowInsetsCompat$Impl35;-><init>(Landroidx/core/view/WindowInsetsCompat;Landroid/view/WindowInsets;)V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;\n\n"
        "    return-void\n"
        ".end method",
        ".method private constructor <init>(Landroid/view/WindowInsets;)V\n"
        "    .locals 2\n\n"
        "    invoke-direct {p0}, Ljava/lang/Object;-><init>()V\n\n"
        "    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I\n\n"
        "    const/16 v1, 0x23\n\n"
        "    if-lt v0, v1, :cond_0\n\n"
        "    new-instance v0, Landroidx/core/view/WindowInsetsCompat$Impl35;\n\n"
        "    invoke-direct {v0, p0, p1}, Landroidx/core/view/WindowInsetsCompat$Impl35;-><init>(Landroidx/core/view/WindowInsetsCompat;Landroid/view/WindowInsets;)V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;\n\n"
        "    return-void\n\n"
        "    :cond_0\n"
        "    const/16 v1, 0x22\n\n"
        "    if-lt v0, v1, :cond_1\n\n"
        "    new-instance v0, Landroidx/core/view/WindowInsetsCompat$Impl34;\n\n"
        "    invoke-direct {v0, p0, p1}, Landroidx/core/view/WindowInsetsCompat$Impl34;-><init>(Landroidx/core/view/WindowInsetsCompat;Landroid/view/WindowInsets;)V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;\n\n"
        "    return-void\n\n"
        "    :cond_1\n"
        "    new-instance v0, Landroidx/core/view/WindowInsetsCompat$Impl31;\n\n"
        "    invoke-direct {v0, p0, p1}, Landroidx/core/view/WindowInsetsCompat$Impl31;-><init>(Landroidx/core/view/WindowInsetsCompat;Landroid/view/WindowInsets;)V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;\n\n"
        "    return-void\n"
        ".end method",
        1,
    ),
    (
        "    if-eqz p1, :cond_8\n\n"
        "    iget-object p1, p1, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;\n\n"
        "    instance-of v0, p1, Landroidx/core/view/WindowInsetsCompat$Impl35;",
        "    if-eqz p1, :cond_8\n\n"
        "    iget-object p1, p1, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;\n\n"
        "    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I\n\n"
        "    const/16 v1, 0x22\n\n"
        "    if-lt v0, v1, :cond_1\n\n"
        "    const/16 v1, 0x23\n\n"
        "    if-lt v0, v1, :cond_0\n\n"
        "    instance-of v0, p1, Landroidx/core/view/WindowInsetsCompat$Impl35;",
        1,
    ),
])

# 10. WindowInsetsCompat$Builder.smali
replace_exact(r"smali\androidx\core\view\WindowInsetsCompat$Builder.smali", [
    (
        ".method public constructor <init>()V\n"
        "    .locals 1\n\n"
        "    invoke-direct {p0}, Ljava/lang/Object;-><init>()V\n\n"
        "    new-instance v0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl36;\n\n"
        "    invoke-direct {v0}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl36;-><init>()V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/WindowInsetsCompat$Builder;->mImpl:Landroidx/core/view/WindowInsetsCompat$BuilderImpl;\n\n"
        "    return-void\n"
        ".end method",
        ".method public constructor <init>()V\n"
        "    .locals 2\n\n"
        "    invoke-direct {p0}, Ljava/lang/Object;-><init>()V\n\n"
        "    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I\n\n"
        "    const/16 v1, 0x24\n\n"
        "    if-lt v0, v1, :cond_0\n\n"
        "    new-instance v0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl36;\n\n"
        "    invoke-direct {v0}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl36;-><init>()V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/WindowInsetsCompat$Builder;->mImpl:Landroidx/core/view/WindowInsetsCompat$BuilderImpl;\n\n"
        "    return-void\n\n"
        "    :cond_0\n"
        "    const/16 v1, 0x23\n\n"
        "    if-lt v0, v1, :cond_1\n\n"
        "    new-instance v0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;\n\n"
        "    invoke-direct {v0}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;-><init>()V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/WindowInsetsCompat$Builder;->mImpl:Landroidx/core/view/WindowInsetsCompat$BuilderImpl;\n\n"
        "    return-void\n\n"
        "    :cond_1\n"
        "    const/16 v1, 0x22\n\n"
        "    if-lt v0, v1, :cond_2\n\n"
        "    new-instance v0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl34;\n\n"
        "    invoke-direct {v0}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl34;-><init>()V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/WindowInsetsCompat$Builder;->mImpl:Landroidx/core/view/WindowInsetsCompat$BuilderImpl;\n\n"
        "    return-void\n\n"
        "    :cond_2\n"
        "    new-instance v0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl31;\n\n"
        "    invoke-direct {v0}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl31;-><init>()V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/WindowInsetsCompat$Builder;->mImpl:Landroidx/core/view/WindowInsetsCompat$BuilderImpl;\n\n"
        "    return-void\n"
        ".end method",
        1,
    ),
    (
        ".method public constructor <init>(Landroidx/core/view/WindowInsetsCompat;)V\n"
        "    .locals 1\n\n"
        "    .line 11\n"
        "    invoke-direct {p0}, Ljava/lang/Object;-><init>()V\n\n"
        "    .line 12\n"
        "    new-instance v0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl36;\n\n"
        "    invoke-direct {v0, p1}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl36;-><init>(Landroidx/core/view/WindowInsetsCompat;)V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/WindowInsetsCompat$Builder;->mImpl:Landroidx/core/view/WindowInsetsCompat$BuilderImpl;\n\n"
        "    return-void\n"
        ".end method",
        ".method public constructor <init>(Landroidx/core/view/WindowInsetsCompat;)V\n"
        "    .locals 2\n\n"
        "    invoke-direct {p0}, Ljava/lang/Object;-><init>()V\n\n"
        "    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I\n\n"
        "    const/16 v1, 0x24\n\n"
        "    if-lt v0, v1, :cond_0\n\n"
        "    new-instance v0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl36;\n\n"
        "    invoke-direct {v0, p1}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl36;-><init>(Landroidx/core/view/WindowInsetsCompat;)V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/WindowInsetsCompat$Builder;->mImpl:Landroidx/core/view/WindowInsetsCompat$BuilderImpl;\n\n"
        "    return-void\n\n"
        "    :cond_0\n"
        "    const/16 v1, 0x23\n\n"
        "    if-lt v0, v1, :cond_1\n\n"
        "    new-instance v0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;\n\n"
        "    invoke-direct {v0, p1}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;-><init>(Landroidx/core/view/WindowInsetsCompat;)V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/WindowInsetsCompat$Builder;->mImpl:Landroidx/core/view/WindowInsetsCompat$BuilderImpl;\n\n"
        "    return-void\n\n"
        "    :cond_1\n"
        "    const/16 v1, 0x22\n\n"
        "    if-lt v0, v1, :cond_2\n\n"
        "    new-instance v0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl34;\n\n"
        "    invoke-direct {v0, p1}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl34;-><init>(Landroidx/core/view/WindowInsetsCompat;)V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/WindowInsetsCompat$Builder;->mImpl:Landroidx/core/view/WindowInsetsCompat$BuilderImpl;\n\n"
        "    return-void\n\n"
        "    :cond_2\n"
        "    new-instance v0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl31;\n\n"
        "    invoke-direct {v0, p1}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl31;-><init>(Landroidx/core/view/WindowInsetsCompat;)V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/WindowInsetsCompat$Builder;->mImpl:Landroidx/core/view/WindowInsetsCompat$BuilderImpl;\n\n"
        "    return-void\n"
        ".end method",
        1,
    ),
])

# 11. DisplayCompat.getShape
replace_exact(r"smali\androidx\core\view\DisplayCompat.smali", [
    (
        ".method public static getShape(Landroid/content/Context;Landroid/view/Display;)Landroidx/core/view/DisplayShapeCompat;\n"
        "    .locals 0\n\n"
        "    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;\n\n"
        "    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;\n\n"
        "    invoke-virtual {p1}, Landroid/view/Display;->getShape()Landroid/view/DisplayShape;",
        ".method public static getShape(Landroid/content/Context;Landroid/view/Display;)Landroidx/core/view/DisplayShapeCompat;\n"
        "    .locals 2\n\n"
        "    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;\n\n"
        "    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;\n\n"
        "    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I\n\n"
        "    const/16 v1, 0x22\n\n"
        "    if-ge v0, v1, :cond_0\n\n"
        "    sget-object p0, Landroidx/core/view/DisplayShapeCompat;->EMPTY:Landroidx/core/view/DisplayShapeCompat;\n\n"
        "    return-object p0\n\n"
        "    :cond_0\n"
        "    invoke-virtual {p1}, Landroid/view/Display;->getShape()Landroid/view/DisplayShape;",
        1,
    ),
])

# 12. OnBackPressedDispatcher
replace_exact(r"smali\androidx\activity\OnBackPressedDispatcher.smali", [
    (
        "    sget-object p1, Landroidx/activity/OnBackPressedDispatcher$Api34Impl;->INSTANCE:Landroidx/activity/OnBackPressedDispatcher$Api34Impl;\n\n"
        "    new-instance p2, Lhz1;",
        "    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I\n\n"
        "    const/16 p2, 0x22\n\n"
        "    if-lt p1, p2, :cond_0\n\n"
        "    sget-object p1, Landroidx/activity/OnBackPressedDispatcher$Api34Impl;->INSTANCE:Landroidx/activity/OnBackPressedDispatcher$Api34Impl;\n\n"
        "    new-instance p2, Lhz1;",
        1,
    ),
    (
        "    invoke-virtual {p1, p2, v1, v3, v0}, Landroidx/activity/OnBackPressedDispatcher$Api34Impl;->createOnBackAnimationCallback(Lex0;Lex0;Lcx0;Lcx0;)Landroid/window/OnBackInvokedCallback;\n\n"
        "    move-result-object p1\n\n"
        "    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher;->onBackInvokedCallback:Landroid/window/OnBackInvokedCallback;\n\n"
        "    return-void",
        "    invoke-virtual {p1, p2, v1, v3, v0}, Landroidx/activity/OnBackPressedDispatcher$Api34Impl;->createOnBackAnimationCallback(Lex0;Lex0;Lcx0;Lcx0;)Landroid/window/OnBackInvokedCallback;\n\n"
        "    move-result-object p1\n\n"
        "    goto :goto_0\n\n"
        "    :cond_0\n"
        "    new-instance v0, Liz1;\n\n"
        "    const/4 p1, 0x1\n\n"
        "    invoke-direct {v0, p1}, Liz1;-><init>(I)V\n\n"
        "    iput-object p0, v0, Liz1;->el:Landroidx/activity/OnBackPressedDispatcher;\n\n"
        "    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V\n\n"
        "    sget-object p1, Landroidx/activity/OnBackPressedDispatcher$Api33Impl;->INSTANCE:Landroidx/activity/OnBackPressedDispatcher$Api33Impl;\n\n"
        "    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedDispatcher$Api33Impl;->createOnBackInvokedCallback(Lcx0;)Landroid/window/OnBackInvokedCallback;\n\n"
        "    move-result-object p1\n\n"
        "    :goto_0\n"
        "    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher;->onBackInvokedCallback:Landroid/window/OnBackInvokedCallback;\n\n"
        "    return-void",
        1,
    ),
])

# 13. MaterialBackOrchestrator
replace_exact(r"smali_classes2\com\google\android\material\motion\MaterialBackOrchestrator.smali", [
    (
        ".method private static createBackCallbackDelegate()Lcom/google/android/material/motion/MaterialBackOrchestrator$BackCallbackDelegate;\n"
        "    .locals 2\n"
        "    .annotation build Landroidx/annotation/Nullable;\n"
        "    .end annotation\n\n"
        "    new-instance v0, Lcom/google/android/material/motion/MaterialBackOrchestrator$Api34BackCallbackDelegate;\n\n"
        "    const/4 v1, 0x0\n\n"
        "    invoke-direct {v0, v1}, Lcom/google/android/material/motion/MaterialBackOrchestrator$Api34BackCallbackDelegate;-><init>(Lcom/google/android/material/motion/MaterialBackOrchestrator$1;)V\n\n"
        "    return-object v0\n"
        ".end method",
        ".method private static createBackCallbackDelegate()Lcom/google/android/material/motion/MaterialBackOrchestrator$BackCallbackDelegate;\n"
        "    .locals 3\n"
        "    .annotation build Landroidx/annotation/Nullable;\n"
        "    .end annotation\n\n"
        "    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I\n\n"
        "    const/4 v1, 0x0\n\n"
        "    const/16 v2, 0x22\n\n"
        "    if-lt v0, v2, :cond_0\n\n"
        "    new-instance v0, Lcom/google/android/material/motion/MaterialBackOrchestrator$Api34BackCallbackDelegate;\n\n"
        "    invoke-direct {v0, v1}, Lcom/google/android/material/motion/MaterialBackOrchestrator$Api34BackCallbackDelegate;-><init>(Lcom/google/android/material/motion/MaterialBackOrchestrator$1;)V\n\n"
        "    return-object v0\n\n"
        "    :cond_0\n"
        "    new-instance v0, Lcom/google/android/material/motion/MaterialBackOrchestrator$Api33BackCallbackDelegate;\n\n"
        "    invoke-direct {v0, v1}, Lcom/google/android/material/motion/MaterialBackOrchestrator$Api33BackCallbackDelegate;-><init>(Lcom/google/android/material/motion/MaterialBackOrchestrator$1;)V\n\n"
        "    return-object v0\n"
        ".end method",
        1,
    ),
])

# 14. ScrollFeedbackProviderCompat
replace_exact(r"smali\androidx\core\view\ScrollFeedbackProviderCompat.smali", [
    (
        ".method private constructor <init>(Landroid/view/View;)V\n"
        "    .locals 1\n\n"
        "    invoke-direct {p0}, Ljava/lang/Object;-><init>()V\n\n"
        "    new-instance v0, Landroidx/core/view/ScrollFeedbackProviderCompat$ScrollFeedbackProviderApi35Impl;\n\n"
        "    invoke-direct {v0, p1}, Landroidx/core/view/ScrollFeedbackProviderCompat$ScrollFeedbackProviderApi35Impl;-><init>(Landroid/view/View;)V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/ScrollFeedbackProviderCompat;->mImpl:Landroidx/core/view/ScrollFeedbackProviderCompat$ScrollFeedbackProviderImpl;\n\n"
        "    return-void\n"
        ".end method",
        ".method private constructor <init>(Landroid/view/View;)V\n"
        "    .locals 2\n\n"
        "    invoke-direct {p0}, Ljava/lang/Object;-><init>()V\n\n"
        "    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I\n\n"
        "    const/16 v1, 0x23\n\n"
        "    if-lt v0, v1, :cond_0\n\n"
        "    new-instance v0, Landroidx/core/view/ScrollFeedbackProviderCompat$ScrollFeedbackProviderApi35Impl;\n\n"
        "    invoke-direct {v0, p1}, Landroidx/core/view/ScrollFeedbackProviderCompat$ScrollFeedbackProviderApi35Impl;-><init>(Landroid/view/View;)V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/ScrollFeedbackProviderCompat;->mImpl:Landroidx/core/view/ScrollFeedbackProviderCompat$ScrollFeedbackProviderImpl;\n\n"
        "    return-void\n\n"
        "    :cond_0\n"
        "    new-instance v0, Landroidx/core/view/ScrollFeedbackProviderCompat$ScrollFeedbackProviderBaseImpl;\n\n"
        "    const/4 p1, 0x0\n\n"
        "    invoke-direct {v0, p1}, Landroidx/core/view/ScrollFeedbackProviderCompat$ScrollFeedbackProviderBaseImpl;-><init>(Landroidx/core/view/ScrollFeedbackProviderCompat$1;)V\n\n"
        "    iput-object v0, p0, Landroidx/core/view/ScrollFeedbackProviderCompat;->mImpl:Landroidx/core/view/ScrollFeedbackProviderCompat$ScrollFeedbackProviderImpl;\n\n"
        "    return-void\n"
        ".end method",
        1,
    ),
])

# 15. AppCompatTextView.getSuperCaller & TextViewCompat.setLineHeight
replace_exact(r"smali\androidx\appcompat\widget\AppCompatTextView.smali", [
    (
        ".method public getSuperCaller()Landroidx/appcompat/widget/AppCompatTextView$SuperCaller;\n"
        "    .locals 1\n"
        "    .annotation build Landroidx/annotation/RequiresApi;\n"
        "        api = 0x1a\n"
        "    .end annotation\n\n"
        "    .annotation build Landroidx/annotation/UiThread;\n"
        "    .end annotation\n\n"
        "    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->mSuperCaller:Landroidx/appcompat/widget/AppCompatTextView$SuperCaller;\n\n"
        "    if-nez v0, :cond_0\n\n"
        "    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView$SuperCallerApi34;\n\n"
        "    invoke-direct {v0, p0}, Landroidx/appcompat/widget/AppCompatTextView$SuperCallerApi34;-><init>(Landroidx/appcompat/widget/AppCompatTextView;)V\n\n"
        "    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->mSuperCaller:Landroidx/appcompat/widget/AppCompatTextView$SuperCaller;\n\n"
        "    :cond_0\n"
        "    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatTextView;->mSuperCaller:Landroidx/appcompat/widget/AppCompatTextView$SuperCaller;\n\n"
        "    return-object p0\n"
        ".end method",
        ".method public getSuperCaller()Landroidx/appcompat/widget/AppCompatTextView$SuperCaller;\n"
        "    .locals 2\n"
        "    .annotation build Landroidx/annotation/RequiresApi;\n"
        "        api = 0x1a\n"
        "    .end annotation\n\n"
        "    .annotation build Landroidx/annotation/UiThread;\n"
        "    .end annotation\n\n"
        "    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->mSuperCaller:Landroidx/appcompat/widget/AppCompatTextView$SuperCaller;\n\n"
        "    if-nez v0, :cond_1\n\n"
        "    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I\n\n"
        "    const/16 v1, 0x22\n\n"
        "    if-lt v0, v1, :cond_0\n\n"
        "    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView$SuperCallerApi34;\n\n"
        "    invoke-direct {v0, p0}, Landroidx/appcompat/widget/AppCompatTextView$SuperCallerApi34;-><init>(Landroidx/appcompat/widget/AppCompatTextView;)V\n\n"
        "    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->mSuperCaller:Landroidx/appcompat/widget/AppCompatTextView$SuperCaller;\n\n"
        "    goto :goto_0\n\n"
        "    :cond_0\n"
        "    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView$SuperCallerApi28;\n\n"
        "    invoke-direct {v0, p0}, Landroidx/appcompat/widget/AppCompatTextView$SuperCallerApi28;-><init>(Landroidx/appcompat/widget/AppCompatTextView;)V\n\n"
        "    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->mSuperCaller:Landroidx/appcompat/widget/AppCompatTextView$SuperCaller;\n\n"
        "    :cond_1\n"
        "    :goto_0\n"
        "    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatTextView;->mSuperCaller:Landroidx/appcompat/widget/AppCompatTextView$SuperCaller;\n\n"
        "    return-object p0\n"
        ".end method",
        1,
    ),
])

replace_exact(r"smali\androidx\core\widget\TextViewCompat.smali", [
    (
        "invoke-static {p0, p1, p2}, Landroidx/core/widget/TextViewCompat$Api34Impl;->setLineHeight(Landroid/widget/TextView;IF)V",
        "invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/compat/Api33Compat;->setLineHeight(Landroid/widget/TextView;IF)V",
        1,
    ),
])

# 16. NestedScrollView, SystemJobInfoConverter, JobSchedulerExtKt
replace_exact(r"smali\androidx\core\widget\NestedScrollView.smali", [
    (
        "invoke-static {p0, v1}, Landroidx/core/widget/NestedScrollView$Api35Impl;->setFrameContentVelocity(Landroid/view/View;F)V",
        "invoke-static {p0, v1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setFrameContentVelocity(Landroid/view/View;F)V",
        1,
    ),
    (
        "invoke-static {p0, p1}, Landroidx/core/widget/NestedScrollView$Api35Impl;->setFrameContentVelocity(Landroid/view/View;F)V",
        "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setFrameContentVelocity(Landroid/view/View;F)V",
        1,
    ),
])

replace_exact(r"smali\androidx\work\impl\background\systemjob\SystemJobInfoConverter.smali", [
    (
        "invoke-virtual {p2, p0}, Landroid/app/job/JobInfo$Builder;->setTraceTag(Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;",
        "invoke-static {p2, p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->setTraceTag(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)V",
        1,
    ),
])

replace_exact(r"smali\androidx\work\impl\background\systemjob\JobSchedulerExtKt.smali", [
    (
        "    sget-object v0, Landroidx/work/impl/background/systemjob/JobScheduler34;->INSTANCE:Landroidx/work/impl/background/systemjob/JobScheduler34;\n\n"
        "    invoke-virtual {v0, p0}, Landroidx/work/impl/background/systemjob/JobScheduler34;->forNamespace(Landroid/app/job/JobScheduler;)Landroid/app/job/JobScheduler;",
        "    const-string v0, \"androidx.work.systemjobscheduler\"\n\n"
        "    invoke-static {p0, v0}, Lcom/oplus/aiassistant/compat/Api33Compat;->forNamespace(Landroid/app/job/JobScheduler;Ljava/lang/String;)Landroid/app/job/JobScheduler;",
        1,
    ),
])

# 17. ColorContrast, DynamicColors, SearchBar
replace_exact(r"smali_classes2\com\google\android\material\color\ColorContrast.smali", [
    (
        ".method public static isContrastAvailable()Z\n"
        "    .locals 1\n"
        "    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;\n"
        "        api = 0x22\n"
        "    .end annotation\n\n"
        "    const/4 v0, 0x1\n\n"
        "    return v0\n"
        ".end method",
        ".method public static isContrastAvailable()Z\n"
        "    .locals 2\n"
        "    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;\n"
        "        api = 0x22\n"
        "    .end annotation\n\n"
        "    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I\n\n"
        "    const/16 v1, 0x22\n\n"
        "    if-lt v0, v1, :cond_0\n\n"
        "    const/4 v0, 0x1\n\n"
        "    return v0\n\n"
        "    :cond_0\n"
        "    const/4 v0, 0x0\n\n"
        "    return v0\n"
        ".end method",
        1,
    ),
    (
        "invoke-virtual {p0}, Landroid/app/UiModeManager;->getContrast()F",
        "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getContrast(Landroid/app/UiModeManager;)F",
        1,
    ),
])

replace_exact(r"smali_classes2\com\google\android\material\color\DynamicColors.smali", [
    (
        "invoke-virtual {p0}, Landroid/app/UiModeManager;->getContrast()F",
        "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getContrast(Landroid/app/UiModeManager;)F",
        1,
    ),
])

replace_exact(r"smali_classes2\com\google\android\material\color\ColorContrast$ColorContrastActivityLifecycleCallbacks.smali", [
    (
        "    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;\n\n"
        "    move-result-object p2\n\n"
        "    check-cast p2, Landroid/app/UiModeManager;\n\n"
        "    if-eqz p2, :cond_0",
        "    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;\n\n"
        "    move-result-object p2\n\n"
        "    check-cast p2, Landroid/app/UiModeManager;\n\n"
        "    if-eqz p2, :cond_0\n\n"
        "    invoke-static {}, Lcom/google/android/material/color/ColorContrast;->isContrastAvailable()Z\n\n"
        "    move-result v0\n\n"
        "    if-eqz v0, :cond_0",
        1,
    ),
    (
        "    check-cast p1, Landroid/app/UiModeManager;\n\n"
        "    if-eqz p1, :cond_0\n\n"
        "    iget-object v0, p0, Lcom/google/android/material/color/ColorContrast$ColorContrastActivityLifecycleCallbacks;->contrastChangeListener:Landroid/app/UiModeManager$ContrastChangeListener;",
        "    check-cast p1, Landroid/app/UiModeManager;\n\n"
        "    if-eqz p1, :cond_0\n\n"
        "    invoke-static {}, Lcom/google/android/material/color/ColorContrast;->isContrastAvailable()Z\n\n"
        "    move-result v0\n\n"
        "    if-eqz v0, :cond_0\n\n"
        "    iget-object v0, p0, Lcom/google/android/material/color/ColorContrast$ColorContrastActivityLifecycleCallbacks;->contrastChangeListener:Landroid/app/UiModeManager$ContrastChangeListener;",
        1,
    ),
])

replace_exact(r"smali_classes2\com\google\android\material\search\SearchBar.smali", [
    (
        "invoke-virtual {p0, v0, v2, v1, v2}, Landroid/view/View;->setHandwritingBoundsOffsets(FFFF)V",
        "invoke-static {p0, v0, v2, v1, v2}, Lcom/oplus/aiassistant/compat/Api33Compat;->setHandwritingBoundsOffsets(Landroid/view/View;FFFF)V",
        1,
    ),
])

# 18. Remaining AndroidX wrappers
replace_exact(r"smali\androidx\core\view\inputmethod\EditorInfoCompat.smali", [
    (
        "invoke-static {p0}, Landroidx/core/view/inputmethod/EditorInfoCompat$Api35Impl;->isStylusHandwritingEnabled(Landroid/view/inputmethod/EditorInfo;)Z",
        "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->isStylusHandwritingEnabled(Landroid/view/inputmethod/EditorInfo;)Z",
        1,
    ),
    (
        "invoke-static {p0, p1}, Landroidx/core/view/inputmethod/EditorInfoCompat$Api35Impl;->setStylusHandwritingEnabled(Landroid/view/inputmethod/EditorInfo;Z)V",
        "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setStylusHandwritingEnabled(Landroid/view/inputmethod/EditorInfo;Z)V",
        1,
    ),
])

replace_exact(r"smali\androidx\core\util\TypedValueCompat.smali", [
    (
        "invoke-static {p0, p1, p2}, Landroidx/core/util/TypedValueCompat$Api34Impl;->deriveDimension(IFLandroid/util/DisplayMetrics;)F",
        "invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/compat/Api33Compat;->deriveDimension(IFLandroid/util/DisplayMetrics;)F",
        1,
    ),
])

replace_exact(r"smali\androidx\core\view\ViewConfigurationCompat.smali", [
    (
        "invoke-static {p1, p2, p3, p4}, Landroidx/core/view/ViewConfigurationCompat$Api34Impl;->getScaledMaximumFlingVelocity(Landroid/view/ViewConfiguration;III)I",
        "invoke-static {p1, p2, p3, p4}, Lcom/oplus/aiassistant/compat/Api33Compat;->getScaledMaxFling(Landroid/view/ViewConfiguration;III)I",
        1,
    ),
    (
        "invoke-static {p1, p2, p3, p4}, Landroidx/core/view/ViewConfigurationCompat$Api34Impl;->getScaledMinimumFlingVelocity(Landroid/view/ViewConfiguration;III)I",
        "invoke-static {p1, p2, p3, p4}, Lcom/oplus/aiassistant/compat/Api33Compat;->getScaledMinFling(Landroid/view/ViewConfiguration;III)I",
        1,
    ),
])

replace_exact(r"smali\androidx\core\view\VelocityTrackerCompat.smali", [
    (
        "invoke-static {p0, p1}, Landroidx/core/view/VelocityTrackerCompat$Api34Impl;->getAxisVelocity(Landroid/view/VelocityTracker;I)F",
        "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->getAxisVelocity(Landroid/view/VelocityTracker;I)F",
        1,
    ),
    (
        "invoke-static {p0, p1, p2}, Landroidx/core/view/VelocityTrackerCompat$Api34Impl;->getAxisVelocity(Landroid/view/VelocityTracker;II)F",
        "invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/compat/Api33Compat;->getAxisVelocity(Landroid/view/VelocityTracker;II)F",
        1,
    ),
    (
        "invoke-static {p0, p1}, Landroidx/core/view/VelocityTrackerCompat$Api34Impl;->isAxisSupported(Landroid/view/VelocityTracker;I)Z",
        "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->isAxisSupported(Landroid/view/VelocityTracker;I)Z",
        1,
    ),
])

replace_exact(r"smali\androidx\core\service\quicksettings\TileServiceCompat.smali", [
    (
        "invoke-static {p0, p1}, Landroidx/core/service/quicksettings/TileServiceCompat$Api34Impl;->startActivityAndCollapse(Landroid/service/quicksettings/TileService;Landroid/app/PendingIntent;)V",
        "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->startActivityAndCollapse(Landroid/service/quicksettings/TileService;Landroid/app/PendingIntent;)V",
        1,
    ),
])

replace_exact(r"smali\androidx\core\app\NotificationManagerCompat.smali", [
    (
        "invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat$Api34Impl;->canUseFullScreenIntent(Landroid/app/NotificationManager;)Z",
        "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->canUseFullScreenIntent(Landroid/app/NotificationManager;)Z",
        1,
    ),
])

replace_exact(r"smali\androidx\window\embedding\SplitRule.smali", [
    (
        "    sget-object v1, Landroidx/window/embedding/SplitRule$Api34Impl;->INSTANCE:Landroidx/window/embedding/SplitRule$Api34Impl;\n\n"
        "    invoke-virtual {v1, p2, p1}, Landroidx/window/embedding/SplitRule$Api34Impl;->getDensity(Landroid/view/WindowMetrics;Landroid/content/Context;)F",
        "    invoke-static {p2, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->getDensity(Landroid/view/WindowMetrics;Landroid/content/Context;)F",
        1,
    ),
])

replace_exact(r"smali\androidx\core\app\ActivityOptionsCompat$ActivityOptionsCompatImpl.smali", [
    (
        "invoke-virtual {v0, p1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;",
        "invoke-static {v0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setPendingIntentBgStartMode(Landroid/app/ActivityOptions;I)V",
        1,
    ),
    (
        "invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setShareIdentityEnabled(Z)Landroid/app/ActivityOptions;",
        "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setShareIdentityEnabled(Landroid/app/ActivityOptions;Z)Landroid/app/ActivityOptions;",
        1,
    ),
])

replace_exact(r"smali\androidx\core\app\GrammaticalInflectionManagerCompat.smali", [
    (
        "invoke-static {p0}, Landroidx/core/app/GrammaticalInflectionManagerCompat$Api34Impl;->getApplicationGrammaticalGender(Landroid/content/Context;)I",
        "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getGrammaticalGender(Landroid/content/Context;)I",
        1,
    ),
    (
        "invoke-static {p0, p1}, Landroidx/core/app/GrammaticalInflectionManagerCompat$Api34Impl;->setRequestedApplicationGrammaticalGender(Landroid/content/Context;I)V",
        "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setGrammaticalGender(Landroid/content/Context;I)V",
        1,
    ),
])

replace_exact(r"smali\androidx\core\location\LocationCompat.smali", [
    ("invoke-static {p0}, Landroidx/core/location/LocationCompat$Api34Impl;->getMslAltitudeAccuracyMeters(Landroid/location/Location;)F",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getMslAccuracy(Landroid/location/Location;)F", 1),
    ("invoke-static {p0}, Landroidx/core/location/LocationCompat$Api34Impl;->getMslAltitudeMeters(Landroid/location/Location;)D",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getMsl(Landroid/location/Location;)D", 1),
    ("invoke-static {p0}, Landroidx/core/location/LocationCompat$Api34Impl;->hasMslAltitude(Landroid/location/Location;)Z",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->hasMsl(Landroid/location/Location;)Z", 1),
    ("invoke-static {p0}, Landroidx/core/location/LocationCompat$Api34Impl;->hasMslAltitudeAccuracy(Landroid/location/Location;)Z",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->hasMslAccuracy(Landroid/location/Location;)Z", 1),
    ("invoke-static {p0}, Landroidx/core/location/LocationCompat$Api34Impl;->removeMslAltitude(Landroid/location/Location;)V",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->removeMsl(Landroid/location/Location;)V", 1),
    ("invoke-static {p0}, Landroidx/core/location/LocationCompat$Api34Impl;->removeMslAltitudeAccuracy(Landroid/location/Location;)V",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->removeMslAccuracy(Landroid/location/Location;)V", 1),
    ("invoke-static {p0, p1}, Landroidx/core/location/LocationCompat$Api34Impl;->setMslAltitudeAccuracyMeters(Landroid/location/Location;F)V",
     "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setMslAccuracy(Landroid/location/Location;F)V", 1),
    ("invoke-static {p0, p1, p2}, Landroidx/core/location/LocationCompat$Api34Impl;->setMslAltitudeMeters(Landroid/location/Location;D)V",
     "invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/compat/Api33Compat;->setMsl(Landroid/location/Location;D)V", 1),
])

replace_exact(r"smali\androidx\core\view\accessibility\AccessibilityEventCompat.smali", [
    ("invoke-static {p0}, Landroidx/core/view/accessibility/AccessibilityEventCompat$Api34Impl;->isAccessibilityDataSensitive(Landroid/view/accessibility/AccessibilityEvent;)Z",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->isEventSensitive(Landroid/view/accessibility/AccessibilityEvent;)Z", 1),
    ("invoke-static {p0, p1}, Landroidx/core/view/accessibility/AccessibilityEventCompat$Api34Impl;->setAccessibilityDataSensitive(Landroid/view/accessibility/AccessibilityEvent;Z)V",
     "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setEventSensitive(Landroid/view/accessibility/AccessibilityEvent;Z)V", 1),
])

replace_exact(r"smali\androidx\core\view\accessibility\AccessibilityManagerCompat.smali", [
    ("invoke-static {p0}, Landroidx/core/view/accessibility/AccessibilityManagerCompat$Api34Impl;->isRequestFromAccessibilityTool(Landroid/view/accessibility/AccessibilityManager;)Z",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->isRequestFromTool(Landroid/view/accessibility/AccessibilityManager;)Z", 1),
])

replace_exact(r"smali\androidx\core\view\accessibility\AccessibilityWindowInfoCompat.smali", [
    ("invoke-static {p0}, Landroidx/core/view/accessibility/AccessibilityWindowInfoCompat$Api34Impl;->getLocales(Landroid/view/accessibility/AccessibilityWindowInfo;)Landroid/os/LocaleList;",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getWindowLocales(Landroid/view/accessibility/AccessibilityWindowInfo;)Landroid/os/LocaleList;", 1),
    ("invoke-static {p0}, Landroidx/core/view/accessibility/AccessibilityWindowInfoCompat$Api34Impl;->getTransitionTimeMillis(Landroid/view/accessibility/AccessibilityWindowInfo;)J",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getTransitionTimeMillis(Landroid/view/accessibility/AccessibilityWindowInfo;)J", 1),
])

replace_exact(r"smali\androidx\core\view\contentcapture\ContentCaptureSessionCompat.smali", [
    ("invoke-static {p0, p1}, Landroidx/core/view/contentcapture/ContentCaptureSessionCompat$Api34Impl;->notifyViewsAppeared(Landroid/view/contentcapture/ContentCaptureSession;Ljava/util/List;)V",
     "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->notifyViewsAppeared(Landroid/view/contentcapture/ContentCaptureSession;Ljava/util/List;)V", 1),
])

replace_exact(r"smali\androidx\core\view\accessibility\AccessibilityNodeInfoCompat.smali", [
    ("invoke-static {p0, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api34Impl;->getBoundsInWindow(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;)V",
     "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->getBoundsInWindow(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;)V", 1),
    ("invoke-static {p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api34Impl;->getContainerTitle(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getContainerTitle(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;", 1),
    ("invoke-static {p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api34Impl;->getMinDurationBetweenContentChangeMillis(Landroid/view/accessibility/AccessibilityNodeInfo;)J",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getMinDuration(Landroid/view/accessibility/AccessibilityNodeInfo;)J", 1),
    ("invoke-static {p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api34Impl;->hasRequestInitialAccessibilityFocus(Landroid/view/accessibility/AccessibilityNodeInfo;)Z",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->hasReqFocus(Landroid/view/accessibility/AccessibilityNodeInfo;)Z", 1),
    ("invoke-static {p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api34Impl;->isAccessibilityDataSensitive(Landroid/view/accessibility/AccessibilityNodeInfo;)Z",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->isNodeSensitive(Landroid/view/accessibility/AccessibilityNodeInfo;)Z", 1),
    ("invoke-static {p0, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api34Impl;->setAccessibilityDataSensitive(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V",
     "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setNodeSensitive(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V", 1),
    ("invoke-static {p0, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api34Impl;->setBoundsInWindow(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;)V",
     "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setBoundsInWindow(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;)V", 1),
    ("invoke-static {p0, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api34Impl;->setContainerTitle(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V",
     "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setContainerTitle(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V", 1),
    ("invoke-static {p0, p1, p2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api34Impl;->setMinDurationBetweenContentChangeMillis(Landroid/view/accessibility/AccessibilityNodeInfo;J)V",
     "invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/compat/Api33Compat;->setMinDuration(Landroid/view/accessibility/AccessibilityNodeInfo;J)V", 1),
    ("invoke-static {p0, p1, p2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api34Impl;->setQueryFromAppProcessEnabled(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/View;Z)V",
     "invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/compat/Api33Compat;->setQueryFromApp(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/View;Z)V", 1),
    ("invoke-static {p0, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api34Impl;->setRequestInitialAccessibilityFocus(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V",
     "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setReqFocus(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V", 1),
    ("invoke-static {p0, p1, p2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api36Impl;->access$200(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/View;I)V",
     "invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/compat/Api33Compat;->addLabeledBy(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/View;I)V", 1),
    ("invoke-static {p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api36Impl;->access$000(Landroid/view/accessibility/AccessibilityNodeInfo;)I",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getChecked(Landroid/view/accessibility/AccessibilityNodeInfo;)I", 1),
    ("invoke-static {p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api36Impl;->getExpandedState(Landroid/view/accessibility/AccessibilityNodeInfo;)I",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getExpandedState(Landroid/view/accessibility/AccessibilityNodeInfo;)I", 1),
    ("invoke-static {p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api36Impl;->access$300(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/List;",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getLabeledByList(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/List;", 1),
    ("invoke-static {p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api36Impl;->getSupplementalDescription(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getSupplementalDescription(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;", 1),
    ("invoke-static {p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api36Impl;->isFieldRequired(Landroid/view/accessibility/AccessibilityNodeInfo;)Z",
     "invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->isFieldRequired(Landroid/view/accessibility/AccessibilityNodeInfo;)Z", 1),
    ("invoke-static {p0, p1, p2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api36Impl;->access$400(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/View;I)Z",
     "invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/compat/Api33Compat;->removeLabeledBy(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/View;I)Z", 1),
    ("invoke-static {p0, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api36Impl;->access$100(Landroid/view/accessibility/AccessibilityNodeInfo;I)V",
     "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setChecked(Landroid/view/accessibility/AccessibilityNodeInfo;I)V", 1),
    ("invoke-static {p0, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api36Impl;->setExpandedState(Landroid/view/accessibility/AccessibilityNodeInfo;I)V",
     "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setExpandedState(Landroid/view/accessibility/AccessibilityNodeInfo;I)V", 1),
    ("invoke-static {p0, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api36Impl;->setFieldRequired(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V",
     "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setFieldRequired(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V", 1),
    ("invoke-static {p0, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api36Impl;->setSupplementalDescription(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V",
     "invoke-static {p0, p1}, Lcom/oplus/aiassistant/compat/Api33Compat;->setSupplementalDescription(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V", 1),
])

# 19. AccessibilityActionCompat <clinit> ACTION_SCROLL_IN_DIRECTION
replace_exact(r"smali\androidx\core\view\accessibility\AccessibilityNodeInfoCompat$AccessibilityActionCompat.smali", [
    (
        "    new-instance v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;\n\n"
        "    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api34Impl;->getActionScrollInDirection()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;\n\n"
        "    move-result-object v5",
        "    new-instance v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;\n\n"
        "    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I\n\n"
        "    const/16 v1, 0x22\n\n"
        "    if-lt v0, v1, :cond_a13\n\n"
        "    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api34Impl;->getActionScrollInDirection()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;\n\n"
        "    move-result-object v5\n\n"
        "    goto :goto_a13\n\n"
        "    :cond_a13\n"
        "    const/4 v5, 0x0\n\n"
        "    :goto_a13",
        1,
    ),
])

# 20. AccessibilityNodeInfoCompat$Api35Impl (delegate to Api33Compat so CollectionInfoCompat stays intact!)
load_file(r"smali\androidx\core\view\accessibility\AccessibilityNodeInfoCompat$Api35Impl.smali")
api35_a11y_new = """.class Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$Api35Impl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x23
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Api35Impl"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildCollectionInfoCompat(IIZIII)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;
    .locals 1

    new-instance v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/compat/Api33Compat;->buildCollectionInfo(IIZIII)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static getImportantForAccessibilityItemCount(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getCollectionImportantCount(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static getItemCount(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/compat/Api33Compat;->getCollectionItemCount(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
"""
save_file(r"smali\androidx\core\view\accessibility\AccessibilityNodeInfoCompat$Api35Impl.smali", api35_a11y_new)

# 21. NotificationCompat$Style: avoid const-class ProgressStyle on API < 36
replace_exact(r"smali\androidx\core\app\NotificationCompat$Style.smali", [
    (
        "    :cond_3\n"
        "    const-class v1, Landroid/app/Notification$ProgressStyle;\n\n"
        "    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;\n\n"
        "    move-result-object v1",
        "    :cond_3\n"
        "    const-string v1, \"android.app.Notification$ProgressStyle\"",
        1,
    ),
])

print(f"Successfully patched {len(MODIFIED)} smali files.")
