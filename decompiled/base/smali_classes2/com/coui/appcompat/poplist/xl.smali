.class public final synthetic Lcom/coui/appcompat/poplist/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/poplist/RoundFrameLayout$OnDispatchTouchEventListener;


# instance fields
.field public synthetic lh:Lcom/coui/appcompat/poplist/RoundFrameLayout;

.field public synthetic of:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

.field public synthetic vu:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/poplist/xl;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/poplist/xl;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/xl;->of:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/xl;->lh:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/xl;->vu:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->of(Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/xl;->of:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/xl;->lh:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/xl;->vu:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->xl(Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
