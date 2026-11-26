.class Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;-><init>(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private executeGapScaleAnimBack()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$800(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-static {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$800(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x45ea6000    # 7500.0f
        0x0
    .end array-data
.end method

.method private gapScaleAnimBack()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    const/4 v1, 0x0

    const-string v2, "GapScaleAnimator from gapScaleAnimBack"

    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$1100(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;ZLjava/lang/String;)V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->executeGapScaleAnimBack()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$202(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;F)F

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$200(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)F

    move-result p1

    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float p1, p1, v0

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$300(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)I

    move-result p1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$302(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;I)I

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$400(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;->getAnimationCounter()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;->setPendingAnimDecrement()V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$400(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    move-result-object p1

    iget-boolean p1, p1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mPendingRollback:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$500(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)V

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->gapScaleAnimBack()V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$200(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$400(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    move-result-object p1

    iput-boolean v2, p1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mPendingRollback:Z

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$600(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-static {p1, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$702(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;Z)Z

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-static {p1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$302(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;I)I

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$800(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$900(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;F)V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    const-string p1, "GapScaleAnimator"

    invoke-static {p0, v2, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$1000(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;ZLjava/lang/String;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
