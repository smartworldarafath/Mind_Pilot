.class Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->doHorizontalAnim(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

.field final synthetic val$left:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    iput p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$2;->val$left:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->access$000(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->disableTouchMotionForHorizontalAnim()V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->access$000(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    check-cast v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;->getAnimationCounter()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->access$102(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->access$200(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->access$100(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->access$100(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "HorizontalAnimation from doHorizontalAnim"

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;->setAnimIncrement(ZLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->access$200(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    invoke-static {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->access$300(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;)Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->access$200(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$2;->val$left:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$2;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->access$402(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;Z)Z

    return-void
.end method
