.class public final Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;
.super Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 $2\u00020\u0001:\u0001$B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001b\u0010\u0019\u001a\u00020\u00082\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008 \u0010\nJ\u000f\u0010!\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008!\u0010\u000cJ\u000f\u0010\"\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;",
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;",
        "Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;)V",
        "",
        "show",
        "Lay2;",
        "controlLoadingVisibility",
        "(Z)V",
        "showLoadingAnimation",
        "()V",
        "hideLoadingAnimation",
        "",
        "height",
        "setHolderHeight",
        "(I)V",
        "holderHeight",
        "showLoading",
        "onBindViewHolder",
        "(IZ)V",
        "",
        "",
        "payloads",
        "updateWithPayload",
        "(Ljava/util/List;)V",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "message",
        "position",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;I)V",
        "isLastItem",
        "setIsLastItem",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;",
        "Companion",
        "aiAssistantHome_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder$Companion;

.field private static final LOADING_FADE_DURATION:J = 0xfaL


# instance fields
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->Companion:Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->clLoading:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->loadingAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    return-void
.end method

.method private final controlLoadingVisibility(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->showLoadingAnimation()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->hideLoadingAnimation()V

    return-void
.end method

.method private final hideLoadingAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->clLoading:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->clLoading:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->loadingAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->clLoading:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->clLoading:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private final setHolderHeight(I)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final showLoadingAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->clLoading:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->clLoading:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->clLoading:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->clLoading:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->clLoading:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->loadingAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onBindViewHolder(IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->setHolderHeight(I)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->controlLoadingVisibility(Z)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/home/feature/model/Message;I)V
    .locals 0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->onViewAttachedToWindow()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->clLoading:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->loadingAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->onViewDetachedFromWindow()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->loadingAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    return-void
.end method

.method public setIsLastItem(Z)V
    .locals 0

    return-void
.end method

.method public final updateWithPayload(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    const-string/jumbo v1, "loadingHeightChange"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->setHolderHeight(I)V

    :cond_3
    const-string/jumbo v1, "loadingVisibleChange"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->controlLoadingVisibility(Z)V

    goto :goto_0

    :cond_5
    return-void
.end method
