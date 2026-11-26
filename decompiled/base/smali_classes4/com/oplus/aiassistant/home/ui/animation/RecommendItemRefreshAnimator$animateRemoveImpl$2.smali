.class public final Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->animateRemoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animator",
        "Lay2;",
        "onAnimationStart",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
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


# instance fields
.field final synthetic $animation:Landroid/view/ViewPropertyAnimator;

.field final synthetic $holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;->this$0:Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;->$position:I

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;->$animation:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;->$animation:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;->this$0:Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;->this$0:Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;->getMRemoveAnimations()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;->this$0:Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;->this$0:Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget p1, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;->$position:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;->this$0:Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->access$getMAnimationFinishedListener$p(Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;)Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$OnAnimationFinishedListener;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$OnAnimationFinishedListener;->onAnimationStart()V

    :cond_1
    return-void
.end method
