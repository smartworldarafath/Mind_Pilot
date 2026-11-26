.class public final Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;,
        Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;,
        Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0087\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\t*\u0001P\u0018\u00002\u00020\u0001:\u0002VWB+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u000f\u0010\u0011\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\rJ\u000f\u0010\u001a\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\rJ\u001f\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J*\u0010#\u001a\u00020\u00082\u0018\u0010\"\u001a\u0014\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00080!H\u0082\u0008\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0008\u00a2\u0006\u0004\u0008%\u0010\rJ\u001d\u0010(\u001a\u00020\u00082\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00070&\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u00082\u0008\u0010+\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010/\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00081\u0010\rJ+\u00106\u001a\u00020\u00082\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u0002020&2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000804H\u0016\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00088\u0010\rJ\u000f\u00109\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00089\u0010\rJ\u000f\u0010:\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008:\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010;R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010<R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010=R\u0014\u0010?\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010A\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010C\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010E\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010DR\u0016\u0010F\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010I\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010K\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010DR\u0016\u0010L\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010DR\u0014\u0010\u0010\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010NR\u0014\u0010O\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010NR\u0014\u0010Q\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0011\u0010U\u001a\u00020\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010T\u00a8\u0006X"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;",
        "Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;",
        "inputCtgCatalog",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
        "Lay2;",
        "onInputCtgClicked",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;Lex0;)V",
        "updateBarVisibility",
        "()V",
        "snapAllChipsToFinalVisible",
        "allowEntranceOverflow",
        "applyOverflowClipBounds",
        "restoreClipAfterEntrance",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;",
        "phase",
        "setEntrancePhase",
        "(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;)V",
        "",
        "isEntranceScrollLocked",
        "(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;)Z",
        "syncHorizontalScrollLock",
        "resetScrollToStart",
        "Landroid/view/View;",
        "itemView",
        "",
        "position",
        "applyEntranceStateTo",
        "(Landroid/view/View;I)V",
        "Lkotlin/Function2;",
        "action",
        "forEachChipView",
        "(Lsx0;)V",
        "release",
        "",
        "displayed",
        "bind",
        "(Ljava/util/List;)V",
        "",
        "inputCtgId",
        "setMountedInputCtgId",
        "(Ljava/lang/String;)V",
        "active",
        "setVoiceRecordingActive",
        "(Z)V",
        "prepareEntrance",
        "",
        "delaysMs",
        "Lkotlin/Function0;",
        "onAllSettled",
        "playChipsEntrance",
        "(Ljava/util/List;Lcx0;)V",
        "revealTrailingChips",
        "cancelEntrance",
        "skipEntranceToFinal",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;",
        "Lex0;",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;",
        "adapter",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;",
        "mountedInputCtgId",
        "Ljava/lang/String;",
        "hasSkills",
        "Z",
        "isVoiceRecordingActive",
        "entrancePhase",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;",
        "chipsBatch",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;",
        "isHorizontalScrollLocked",
        "isReleased",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "ensureScrollAtStart",
        "com/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$scrollLockTouchListener$1",
        "scrollLockTouchListener",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$scrollLockTouchListener$1;",
        "getTargetVisibility",
        "()I",
        "targetVisibility",
        "EntrancePhase",
        "SkillChipAdapter",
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


# instance fields
.field private final adapter:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;

.field private final applyOverflowClipBounds:Ljava/lang/Runnable;

.field private chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

.field private final ensureScrollAtStart:Ljava/lang/Runnable;

.field private entrancePhase:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

.field private hasSkills:Z

.field private final inputCtgCatalog:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

.field private isHorizontalScrollLocked:Z

.field private isReleased:Z

.field private isVoiceRecordingActive:Z

.field private mountedInputCtgId:Ljava/lang/String;

.field private final onInputCtgClicked:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final scrollLockTouchListener:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$scrollLockTouchListener$1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;Lex0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->inputCtgCatalog:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->onInputCtgClicked:Lex0;

    new-instance p2, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;

    new-instance v0, Lq7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lq7;-><init>(I)V

    iput-object p0, v0, Lq7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, p3, v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;-><init>(Lex0;Lsx0;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->adapter:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;

    sget-object p2, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;->IDLE:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->entrancePhase:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

    new-instance p2, Lma;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lma;-><init>(I)V

    iput-object p0, p2, Lma;->el:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->applyOverflowClipBounds:Ljava/lang/Runnable;

    new-instance p2, Lma;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lma;-><init>(I)V

    iput-object p0, p2, Lma;->el:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->ensureScrollAtStart:Ljava/lang/Runnable;

    new-instance p2, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$scrollLockTouchListener$1;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$scrollLockTouchListener$1;-><init>(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->scrollLockTouchListener:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$scrollLockTouchListener$1;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    return-void
.end method

.method public static final synthetic access$isHorizontalScrollLocked$p(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isHorizontalScrollLocked:Z

    return p0
.end method

.method public static final synthetic access$isReleased$p(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isReleased:Z

    return p0
.end method

.method private static final adapter$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;Landroid/view/View;I)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->applyEntranceStateTo(Landroid/view/View;I)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final allowEntranceOverflow()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->applyOverflowClipBounds()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->applyOverflowClipBounds:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private final applyEntranceStateTo(Landroid/view/View;I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-ge p2, v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->entrancePhase:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

    sget-object v2, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    if-eq p0, v1, :cond_3

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    if-nez p2, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method private final applyOverflowClipBounds()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/agent/R$dimen;->agent_chip_entrance_translation_x:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroid/graphics/Rect;

    neg-int v2, v2

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final applyOverflowClipBounds$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isReleased:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->applyOverflowClipBounds()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic bind$default(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->inputCtgCatalog:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->displayedInputCtgs()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->bind(Ljava/util/List;)V

    return-void
.end method

.method private static final ensureScrollAtStart$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isReleased:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->adapter:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final forEachChipView(Lsx0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final isEntranceScrollLocked(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;)Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;->PREPARED:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;->PLAYING:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->applyOverflowClipBounds$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->ensureScrollAtStart$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;)V

    return-void
.end method

.method private static final playChipsEntrance$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcx0;)Lay2;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    check-cast p1, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-ne v0, p1, :cond_0

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->restoreClipAfterEntrance()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->snapAllChipsToFinalVisible()V

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_1
    const-string p0, "batch"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private final resetScrollToStart()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isReleased:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->adapter:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->ensureScrollAtStart:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->ensureScrollAtStart:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final restoreClipAfterEntrance()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->applyOverflowClipBounds:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    return-void
.end method

.method private final setEntrancePhase(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->entrancePhase:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isEntranceScrollLocked(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;)Z

    move-result v0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->entrancePhase:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isEntranceScrollLocked(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->resetScrollToStart()V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->syncHorizontalScrollLock()V

    return-void
.end method

.method private final snapAllChipsToFinalVisible()V
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;->DONE:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->setEntrancePhase(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    invoke-direct {p0, v3, v4}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->applyEntranceStateTo(Landroid/view/View;I)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->adapter:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->adapter:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;->getItemCount()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->resetScrollToStart()V

    return-void
.end method

.method private final syncHorizontalScrollLock()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->entrancePhase:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isEntranceScrollLocked(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isHorizontalScrollLocked:Z

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isHorizontalScrollLocked:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final updateBarVisibility()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;Landroid/view/View;I)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->adapter$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;Landroid/view/View;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcx0;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->playChipsEntrance$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcx0;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bind(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->adapter:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->hasSkills:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->adapter:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$SkillChipAdapter;->submit(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->resetScrollToStart()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->updateBarVisibility()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->syncHorizontalScrollLock()V

    return-void
.end method

.method public cancelEntrance()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isReleased:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->entrancePhase:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;->DONE:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->skipEntranceToFinal()V

    return-void
.end method

.method public final getTargetVisibility()I
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->hasSkills:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->mountedInputCtgId:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isVoiceRecordingActive:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/16 p0, 0x8

    return p0
.end method

.method public playChipsEntrance(Ljava/util/List;Lcx0;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->release()V

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;->PLAYING:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->setEntrancePhase(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;)V

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->allowEntranceOverflow()V

    new-instance v5, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/agent/R$dimen;->agent_chip_entrance_translation_x:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    neg-float v1, v1

    const v2, 0x3ecccccd    # 0.4f

    const v3, 0x3ee66666    # 0.45f

    const/4 v9, 0x0

    invoke-direct {v5, v1, v9, v2, v3}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;-><init>(FFFF)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    new-instance v3, Lg8;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lg8;-><init>(I)V

    iput-object v0, v3, Lg8;->el:Ljava/lang/Object;

    iput-object v1, v3, Lg8;->eu:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v3, Lg8;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2, v3}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;-><init>(Lcx0;)V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v12, 0x0

    :goto_0
    const-string v13, "batch"

    const/4 v14, 0x0

    if-ge v12, v10, :cond_7

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    move/from16 p2, v10

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_1

    const/4 v4, 0x3

    if-lt v2, v4, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_3
    move-object/from16 v15, p1

    invoke-static {v2, v15}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_4
    const-wide/16 v6, 0x0

    :goto_2
    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    sget-object v16, Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Chip;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Chip;

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Chip;->getALPHA()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_6

    check-cast v2, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    move-object v4, v2

    sget-object v2, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;

    move-object v8, v4

    sget-object v4, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->TRANSLATION_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v6

    const/16 v7, 0x8

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move/from16 p2, v10

    move-wide/from16 v9, v17

    move-object/from16 v11, v19

    invoke-static/range {v2 .. v8}, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->viewSpring$default(Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;FILjava/lang/Object;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v4

    invoke-virtual {v11, v4, v9, v10}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->add(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;J)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v4, :cond_5

    check-cast v4, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    sget-object v17, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Chip;->getALPHA()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v18

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/16 v19, 0x0

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v21}, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->viewSpring$default(Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;FILjava/lang/Object;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    invoke-virtual {v4, v2, v9, v10}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->add(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;J)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    goto :goto_3

    :cond_5
    invoke-static {v13}, Lw81;->mb(Ljava/lang/String;)V

    throw v14

    :cond_6
    invoke-static {v13}, Lw81;->mb(Ljava/lang/String;)V

    throw v14

    :goto_3
    add-int/lit8 v12, v12, 0x1

    move/from16 v10, p2

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_9

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz v1, :cond_8

    check-cast v1, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v14}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->start$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;ZILjava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {v13}, Lw81;->mb(Ljava/lang/String;)V

    throw v14

    :cond_9
    invoke-static {v13}, Lw81;->mb(Ljava/lang/String;)V

    throw v14
.end method

.method public prepareEntrance()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->restoreClipAfterEntrance()V

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;->PREPARED:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->setEntrancePhase(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    invoke-direct {p0, v2, v3}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->applyEntranceStateTo(Landroid/view/View;I)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isReleased:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->scrollLockTouchListener:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$scrollLockTouchListener$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->ensureScrollAtStart:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->applyOverflowClipBounds:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->restoreClipAfterEntrance()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isHorizontalScrollLocked:Z

    return-void
.end method

.method public revealTrailingChips()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->snapAllChipsToFinalVisible()V

    return-void
.end method

.method public final setMountedInputCtgId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->mountedInputCtgId:Ljava/lang/String;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->mountedInputCtgId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->updateBarVisibility()V

    return-void
.end method

.method public final setVoiceRecordingActive(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isVoiceRecordingActive:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isVoiceRecordingActive:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->updateBarVisibility()V

    return-void
.end method

.method public skipEntranceToFinal()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->isReleased:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->entrancePhase:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;->DONE:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$EntrancePhase;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->restoreClipAfterEntrance()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->snapAllChipsToFinalVisible()V

    return-void
.end method
