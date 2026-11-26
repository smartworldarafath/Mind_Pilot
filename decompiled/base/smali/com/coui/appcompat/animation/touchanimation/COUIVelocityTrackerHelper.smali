.class public Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final DEFAULT_VELOCITY_SCALE:F = 0.3f

.field private static final INVALID_POINTER_ID:I = -0x1

.field private static final INVALID_POINTER_INDEX:I = -0x1

.field private static final TAG:Ljava/lang/String; = "VelocityTrackerHelper"

.field private static final VELOCITY_DIMENSIONS:I = 0x2


# instance fields
.field private mActivePointerId:I

.field private mMaxVelocity:F

.field private mVelocityScale:F

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mVelocityUnits:I

.field private mVelocityX:F

.field private mVelocityY:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityScale:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/4 v0, 0x1

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityUnits:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mMaxVelocity:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityX:F

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityY:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    return-void
.end method

.method private findNextActivePointerIndex(II)I
    .locals 0

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_1

    if-eq p2, p1, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private initVelocityTrackerIfNeeded()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method


# virtual methods
.method public computeCurrentVelocity()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityUnits:I

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mMaxVelocity:F

    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    sget v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->velocityTrackerScale:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityScale:F

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityX:F

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityY:F

    :cond_1
    return-void
.end method

.method public computeVelocityForPointer(I)[F
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityUnits:I

    iget v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mMaxVelocity:F

    invoke-virtual {v1, v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p0

    const/4 p1, 0x1

    aput p0, v0, p1

    :cond_0
    return-object v0
.end method

.method public getActivePointerId()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    return p0
.end method

.method public getMaxVelocity()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mMaxVelocity:F

    return p0
.end method

.method public getVelocityUnits()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityUnits:I

    return p0
.end method

.method public getVelocityX()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityX:F

    return p0
.end method

.method public getVelocityY()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityY:F

    return p0
.end method

.method public handlePointerDownAndSwitch(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->computeCurrentVelocity()V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->setActivePointerId(I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->computeCurrentVelocity()V

    return-void
.end method

.method public handlePointerUpAndSwitch(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    if-ne v1, v3, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->computeCurrentVelocity()V

    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->findNextActivePointerIndex(II)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->setActivePointerId(I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->computeCurrentVelocity()V

    :cond_0
    return-void
.end method

.method public isTracking()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public recycle()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityX:F

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityY:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    return-void
.end method

.method public resetVelocity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityX:F

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityY:F

    return-void
.end method

.method public setActivePointerId(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    return-void
.end method

.method public setMaxVelocity(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mMaxVelocity:F

    return-void
.end method

.method public setVelocityUnits(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityUnits:I

    return-void
.end method

.method public trackVelocity(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->initVelocityTrackerIfNeeded()V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    return-void
.end method
