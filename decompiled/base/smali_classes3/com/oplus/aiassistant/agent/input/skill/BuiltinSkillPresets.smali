.class public final Lcom/oplus/aiassistant/agent/input/skill/BuiltinSkillPresets;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/BuiltinSkillPresets;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "randomDisplayed",
        "",
        "Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;",
        "context",
        "Landroid/content/Context;",
        "cloudPresets",
        "Lcom/oplus/aiassistant/agent/ops/AgentInputPresetUi;",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/BuiltinSkillPresets;

.field private static final TAG:Ljava/lang/String; = "BuiltinSkillPresets"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/BuiltinSkillPresets;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/skill/BuiltinSkillPresets;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/BuiltinSkillPresets;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/BuiltinSkillPresets;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static randomDisplayed$default(Lcom/oplus/aiassistant/agent/input/skill/BuiltinSkillPresets;Landroid/content/Context;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/BuiltinSkillPresets;->randomDisplayed(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final randomDisplayed(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/AgentInputPresetUi;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/16 v0, 0xa

    const/4 v1, 0x3

    if-nez p0, :cond_2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v1}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/ops/AgentInputPresetUi;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/AgentInputPresetUi;->getDisplayText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/AgentInputPresetUi;->getActionText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/AgentInputPresetUi;->getDisplayText()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance p2, Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;

    invoke-direct {p2, v0, v1}, Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/agent/R$array;->agent_builtin_preset_displays:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/oplus/aiassistant/agent/R$array;->agent_builtin_preset_actions:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, p0

    array-length v2, p1

    if-eq p2, v2, :cond_3

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    array-length p0, p0

    array-length p1, p1

    const-string v0, "display/action array size mismatch d="

    const-string v1, " a="

    invoke-static {p0, p1, v0, v1}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "BuiltinSkillPresets"

    invoke-virtual {p2, p1, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_3
    array-length p2, p0

    if-nez p2, :cond_4

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_4
    new-instance p2, Ld81;

    array-length v2, p0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-direct {p2, v4, v2, v3}, Lb81;-><init>(III)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Lb81;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    move-object v0, p2

    check-cast v0, Lc81;

    iget-boolean v0, v0, Lc81;->eu:Z

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, La81;

    invoke-virtual {v0}, La81;->nextInt()I

    move-result v0

    new-instance v3, Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;

    aget-object v4, p0, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v0}, Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ly30;->l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {p0, v1}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
