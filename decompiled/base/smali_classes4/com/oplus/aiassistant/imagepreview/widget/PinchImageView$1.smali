.class Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mt(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->el(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->el(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->ix(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;FF)V

    :cond_1
    return v1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mt(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->el(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->el(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {p0, p3, p4}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->rk(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;FF)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->lh(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->lh(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-interface {p1, p0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->of(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->of(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
