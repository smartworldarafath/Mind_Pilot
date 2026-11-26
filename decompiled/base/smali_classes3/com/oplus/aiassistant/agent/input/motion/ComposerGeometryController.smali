.class public final Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0015\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0010\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R&\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\"\u0010\u0016\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0013\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001b\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0017\u001a\u0004\u0008\u001c\u0010\u0013\"\u0004\u0008\u001d\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;",
        "",
        "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
        "binding",
        "Lkotlin/Function2;",
        "",
        "",
        "commitOcclusion",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lsx0;)V",
        "Lay2;",
        "applyPosition",
        "()V",
        "ime",
        "nav",
        "apply",
        "onInsets",
        "(IIZ)V",
        "commit",
        "()Z",
        "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
        "Lsx0;",
        "imeAnimating",
        "Z",
        "getImeAnimating",
        "setImeAnimating",
        "(Z)V",
        "selecting",
        "getSelecting",
        "setSelecting",
        "imeBottom",
        "I",
        "navBottom",
        "",
        "rootLocation",
        "[I",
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

.field private final commitOcclusion:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private imeAnimating:Z

.field private imeBottom:I

.field private navBottom:I

.field private final rootLocation:[I

.field private selecting:Z


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->commitOcclusion:Lsx0;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->rootLocation:[I

    return-void
.end method

.method private final applyPosition()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->rootLocation:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->rootLocation:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    iget v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->navBottom:I

    sub-int/2addr v2, v0

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->editLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v3, v1, :cond_3

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->editLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->imeBottom:I

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->navBottom:I

    invoke-static {v1, v2, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryControllerKt;->composerLift(III)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->editLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->agentBottomStatusContainer:Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->agentExecutionCardBottomScrim:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->agentScrollToBottom:Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static synthetic onInsets$default(Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;IIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->onInsets(IIZ)V

    return-void
.end method


# virtual methods
.method public final commit()Z
    .locals 5

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->applyPosition()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->editLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->selecting:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->bottomMenu:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->editLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->editLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Lz30;->ka(F)I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gez v2, :cond_2

    move v2, v1

    :cond_2
    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->selecting:Z

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    if-eqz v3, :cond_3

    iget-object v3, v4, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->bottomMenu:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_1

    :cond_3
    iget-object v3, v4, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->editLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v3, v2, v3

    :goto_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->commitOcclusion:Lsx0;

    invoke-static {v0, v1, v2}, Liq2;->xd(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v2}, Liq2;->xd(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4
    :goto_2
    return v1
.end method

.method public final getImeAnimating()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->imeAnimating:Z

    return p0
.end method

.method public final getSelecting()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->selecting:Z

    return p0
.end method

.method public final onInsets(IIZ)V
    .locals 1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->imeBottom:I

    if-gez p2, :cond_1

    move p2, v0

    :cond_1
    iput p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->navBottom:I

    if-eqz p3, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->applyPosition()V

    :cond_2
    return-void
.end method

.method public final setImeAnimating(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->imeAnimating:Z

    return-void
.end method

.method public final setSelecting(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->selecting:Z

    return-void
.end method
