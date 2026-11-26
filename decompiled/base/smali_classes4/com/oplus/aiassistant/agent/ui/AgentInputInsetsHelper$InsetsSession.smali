.class final Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InsetsSession"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001Ba\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0018\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ%\u0010 \u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u001dJ\r\u0010#\u001a\u00020\u0008\u00a2\u0006\u0004\u0008#\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\'\u001a\u0004\u0008(\u0010)R#\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010*\u001a\u0004\u0008+\u0010,R)\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010-\u001a\u0004\u0008.\u0010/R\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00100\u001a\u0004\u00081\u00102R\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00100\u001a\u0004\u0008\u000f\u00102R\u0017\u00104\u001a\u0002038\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001d\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001a088\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\"\u0010=\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\u0017\u0010D\u001a\u00020C8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\u00a8\u0006H"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;",
        "Landroidx/core/view/WindowInsetsAnimationCompat$Callback;",
        "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
        "binding",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;",
        "motion",
        "Lkotlin/Function1;",
        "",
        "Lay2;",
        "visibilityChanged",
        "Lkotlin/Function2;",
        "",
        "progress",
        "Lkotlin/Function0;",
        "finished",
        "isInMultiWindowMode",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;Lex0;Lsx0;Lcx0;Lcx0;)V",
        "Landroidx/core/view/WindowInsetsCompat;",
        "insets",
        "publish",
        "(Landroidx/core/view/WindowInsetsCompat;)V",
        "resolveImeVisible",
        "(Landroidx/core/view/WindowInsetsCompat;)Z",
        "install",
        "()V",
        "Landroidx/core/view/WindowInsetsAnimationCompat;",
        "animation",
        "onPrepare",
        "(Landroidx/core/view/WindowInsetsAnimationCompat;)V",
        "",
        "runningAnimations",
        "onProgress",
        "(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;",
        "onEnd",
        "release",
        "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
        "getBinding",
        "()Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;",
        "getMotion",
        "()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;",
        "Lex0;",
        "getVisibilityChanged",
        "()Lex0;",
        "Lsx0;",
        "getProgress",
        "()Lsx0;",
        "Lcx0;",
        "getFinished",
        "()Lcx0;",
        "Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;",
        "state",
        "Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;",
        "getState",
        "()Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;",
        "",
        "running",
        "Ljava/util/Set;",
        "getRunning",
        "()Ljava/util/Set;",
        "released",
        "Z",
        "getReleased",
        "()Z",
        "setReleased",
        "(Z)V",
        "Landroid/view/View$OnLayoutChangeListener;",
        "toolbarListener",
        "Landroid/view/View$OnLayoutChangeListener;",
        "getToolbarListener",
        "()Landroid/view/View$OnLayoutChangeListener;",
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
.field private final binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

.field private final finished:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final isInMultiWindowMode:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final motion:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

.field private final progress:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private released:Z

.field private final running:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/core/view/WindowInsetsAnimationCompat;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

.field private final toolbarListener:Landroid/view/View$OnLayoutChangeListener;

.field private final visibilityChanged:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;Lex0;Lsx0;Lcx0;Lcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
            "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;",
            "Lex0;",
            "Lsx0;",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->motion:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->visibilityChanged:Lex0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->progress:Lsx0;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->finished:Lcx0;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->isInMultiWindowMode:Lcx0;

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

    invoke-direct {p1}, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->state:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->running:Ljava/util/Set;

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/vu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/oplus/aiassistant/agent/ui/vu;->mt:Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->toolbarListener:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method private static final install$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->released:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->state:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->isAnimating()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->state:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->resolveImeVisible(Landroidx/core/view/WindowInsetsCompat;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->updateImeTarget(Z)V

    return-object p2

    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->publish(Landroidx/core/view/WindowInsetsCompat;)V

    :cond_1
    return-object p2
.end method

.method private static final install$lambda$1(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->released:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->install$lambda$1(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->install$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private final publish(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 3

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->motion:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->onInsets(II)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->state:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v2

    iget v2, v2, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->updateNavBarBottom(I)Z

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->resolveImeVisible(Landroidx/core/view/WindowInsetsCompat;)Z

    move-result p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->state:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->updateImeOccupying(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->visibilityChanged:Lex0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->state:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->getNavBarBottom()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->access$syncNavBarScrimHeight(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->state:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->getNavBarBottom()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->access$syncSelectionToolbarInset(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->motion:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->state:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->getNavBarBottom()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->onInsets(II)V

    return-void
.end method

.method private final resolveImeVisible(Landroidx/core/view/WindowInsetsCompat;)Z
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->Companion:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState$Companion;

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result p1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->isInMultiWindowMode:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, v1, p1, p0}, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState$Companion;->resolveImeVisible$aiAssistantAgent_release(IZZ)Z

    move-result p0

    return p0
.end method

.method private static final toolbarListener$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;Landroid/view/View;IIIIIIII)V
    .locals 0

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->state:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->getNavBarBottom()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->access$syncSelectionToolbarInset(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;I)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->toolbarListener$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;Landroid/view/View;IIIIIIII)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    return-object p0
.end method

.method public final getFinished()Lcx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->finished:Lcx0;

    return-object p0
.end method

.method public final getMotion()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->motion:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

    return-object p0
.end method

.method public final getProgress()Lsx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->progress:Lsx0;

    return-object p0
.end method

.method public final getReleased()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->released:Z

    return p0
.end method

.method public final getRunning()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/core/view/WindowInsetsAnimationCompat;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->running:Ljava/util/Set;

    return-object p0
.end method

.method public final getState()Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->state:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

    return-object p0
.end method

.method public final getToolbarListener()Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->toolbarListener:Landroid/view/View$OnLayoutChangeListener;

    return-object p0
.end method

.method public final getVisibilityChanged()Lex0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->visibilityChanged:Lex0;

    return-object p0
.end method

.method public final install()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->editLayout:Landroid/widget/LinearLayout;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/mt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/oplus/aiassistant/agent/ui/mt;->mt:Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/el;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/oplus/aiassistant/agent/ui/el;->mt:Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->bottomMenu:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->toolbarListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    return-void
.end method

.method public final isInMultiWindowMode()Lcx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->isInMultiWindowMode:Lcx0;

    return-object p0
.end method

.method public onEnd(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->released:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->running:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->running:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->state:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->onAnimationEnd()F

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->publish(Landroidx/core/view/WindowInsetsCompat;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->finished:Lcx0;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->motion:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->onImeAnimating(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onPrepare(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->released:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->getTypeMask()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v1

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->running:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->state:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->onAnimationStart()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->running:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->motion:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->onImeAnimating(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/view/WindowInsetsCompat;",
            "Ljava/util/List<",
            "Landroidx/core/view/WindowInsetsAnimationCompat;",
            ">;)",
            "Landroidx/core/view/WindowInsetsCompat;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->released:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->running:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p2

    iget p2, p2, Landroidx/core/graphics/Insets;->bottom:I

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->state:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->getNavBarBottom()I

    move-result v0

    sub-int/2addr p2, v0

    if-gez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->progress:Lsx0;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->state:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->isImeHiding()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->publish(Landroidx/core/view/WindowInsetsCompat;)V

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->released:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->running:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->editLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->bottomMenu:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->toolbarListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final setReleased(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->released:Z

    return-void
.end method
