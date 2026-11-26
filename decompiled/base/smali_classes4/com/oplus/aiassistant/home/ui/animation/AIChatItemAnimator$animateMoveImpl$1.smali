.class public final Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;->animateMoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animator",
        "Lay2;",
        "onAnimationStart",
        "(Landroid/animation/Animator;)V",
        "onAnimationCancel",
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

.field final synthetic $deltaX:I

.field final synthetic $deltaY:I

.field final synthetic $holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->this$0:Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->$deltaX:I

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->$view:Landroid/view/View;

    iput p5, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->$deltaY:I

    iput-object p6, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->$animation:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->$deltaX:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->$deltaY:I

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->$view:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->$animation:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->this$0:Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->this$0:Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;->getMMoveAnimations$aiAssistantHome_release()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->this$0:Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->this$0:Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$animateMoveImpl$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
