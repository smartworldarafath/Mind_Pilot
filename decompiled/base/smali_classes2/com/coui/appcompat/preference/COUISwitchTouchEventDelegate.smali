.class public Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate$OnItemViewShareEventListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "COUISwitchPress"


# instance fields
.field private mIsTouchInSwitchView:Z

.field private mItemView:Landroid/view/View;

.field private final mShareEventListener:Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate$OnItemViewShareEventListener;

.field private mSwitchView:Lcom/coui/appcompat/couiswitch/COUISwitch;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/couiswitch/COUISwitch;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;-><init>(Lcom/coui/appcompat/couiswitch/COUISwitch;Landroid/view/View;Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate$OnItemViewShareEventListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/couiswitch/COUISwitch;Landroid/view/View;Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate$OnItemViewShareEventListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mIsTouchInSwitchView:Z

    iput-object p3, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mShareEventListener:Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate$OnItemViewShareEventListener;

    invoke-virtual {p0, p2, p1}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->attach(Landroid/view/View;Lcom/coui/appcompat/couiswitch/COUISwitch;)V

    return-void
.end method

.method public static bind(Landroid/view/View;Lcom/coui/appcompat/couiswitch/COUISwitch;)Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-static {p0, p1, v0}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->bind(Landroid/view/View;Lcom/coui/appcompat/couiswitch/COUISwitch;Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate$OnItemViewShareEventListener;)Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Lcom/coui/appcompat/couiswitch/COUISwitch;Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate$OnItemViewShareEventListener;)Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;
    .locals 1

    new-instance v0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;

    invoke-direct {v0, p1, p0, p2}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;-><init>(Lcom/coui/appcompat/couiswitch/COUISwitch;Landroid/view/View;Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate$OnItemViewShareEventListener;)V

    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->attach(Landroid/view/View;Lcom/coui/appcompat/couiswitch/COUISwitch;)V

    return-object v0
.end method

.method private delegateTouchEventToSwitch(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->dispatchItemViewPressAnimation(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mShareEventListener:Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate$OnItemViewShareEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate$OnItemViewShareEventListener;->onShareEvent(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mSwitchView:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v0, v0, [I

    iget-object v2, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mItemView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v2, 0x0

    aget v3, v0, v2

    aget v4, v1, v2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v0, v0, v4

    aget v1, v1, v4

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v3, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :try_start_0
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mSwitchView:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0, v4}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setDelegateCall(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mSwitchView:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mSwitchView:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setDelegateCall(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mSwitchView:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setDelegateCall(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method private dispatchItemViewPressAnimation(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mItemView:Landroid/view/View;

    instance-of v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->handlePressAnimationInternal(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method private isSwitchViewAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mSwitchView:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mSwitchView:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isTouchDownInSwitchView(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v3, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mSwitchView:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v1, [I

    iget-object v3, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mItemView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x0

    aget v4, v1, v3

    aget v5, v2, v3

    sub-int/2addr v4, v5

    int-to-float v4, v4

    add-float/2addr v0, v4

    const/4 v4, 0x1

    aget v1, v1, v4

    aget v2, v2, v4

    sub-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr p1, v1

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_0

    iget-object v2, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mSwitchView:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mSwitchView:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    return v4

    :cond_0
    return v3
.end method

.method private resetTouchState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mIsTouchInSwitchView:Z

    return-void
.end method


# virtual methods
.method public final attach(Landroid/view/View;Lcom/coui/appcompat/couiswitch/COUISwitch;)V
    .locals 3

    iget-boolean v0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mIsTouchInSwitchView:Z

    const-string v1, "COUISwitchPress"

    if-eqz v0, :cond_0

    const-string p0, "attach skip, touching"

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mItemView:Landroid/view/View;

    if-ne v0, p1, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mSwitchView:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-ne v2, p2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "attach migrate "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mItemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mItemView:Landroid/view/View;

    sget v1, Lcom/support/preference/R$id;->coui_switch_touch_delegate_owner:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mItemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mItemView:Landroid/view/View;

    sget v2, Lcom/support/preference/R$id;->coui_switch_touch_delegate_owner:I

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "attach bind "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mItemView:Landroid/view/View;

    iput-object p2, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mSwitchView:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget p2, Lcom/support/preference/R$id;->coui_switch_touch_delegate_owner:I

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->isSwitchViewAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->resetTouchState()V

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-direct {p0, p2}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->isTouchDownInSwitchView(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mIsTouchInSwitchView:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "press touch="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " delegate="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mItemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ok="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mItemView:Landroid/view/View;

    if-ne p1, v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "COUISwitchPress"

    invoke-static {v0, p1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->delegateTouchEventToSwitch(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    return v1

    :cond_3
    if-eq v0, v2, :cond_6

    const/4 p1, 0x3

    if-ne v0, p1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mIsTouchInSwitchView:Z

    if-eqz p1, :cond_5

    invoke-direct {p0, p2}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->delegateTouchEventToSwitch(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v1

    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->mIsTouchInSwitchView:Z

    if-eqz p1, :cond_7

    invoke-direct {p0, p2}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->delegateTouchEventToSwitch(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->resetTouchState()V

    return p1

    :cond_7
    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->resetTouchState()V

    return v1
.end method
