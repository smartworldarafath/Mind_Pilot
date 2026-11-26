.class public Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final FLAG_ANIMATION_PARAMS_TYPE:I = 0x100

.field private static final FLAG_AUTO_DEFORM_ANCHOR_ENABLE:I = 0x20000

.field private static final FLAG_DEAD_ZONE:I = 0x1

.field private static final FLAG_DEAD_ZONE_X:I = 0x2

.field private static final FLAG_DEAD_ZONE_Y:I = 0x4

.field private static final FLAG_DEFORM_ANCHOR:I = 0x10000

.field private static final FLAG_DEFORM_RUBBER_CURVE_RATIO:I = 0x8000

.field private static final FLAG_DRAG_DIRECTION:I = 0x20

.field private static final FLAG_DRAG_EFFECT_BOUNDS:I = 0x400

.field private static final FLAG_MAX_DEFORM_RUBBER_DISTANCE:I = 0x4000

.field private static final FLAG_MAX_DRAG_DISTANCE:I = 0x80

.field private static final FLAG_MAX_GESTURE_DRAG_DISTANCE:I = 0x1000

.field private static final FLAG_MAX_STRETCH_DISTANCE:I = 0x800

.field private static final FLAG_MOVEMENT_STRENGTH:I = 0x40

.field private static final FLAG_PIVOT_X:I = 0x8

.field private static final FLAG_PIVOT_Y:I = 0x10

.field private static final FLAG_RUBBER_BAND_MAX_DISTANCE:I = 0x200

.field private static final FLAG_RUBBER_CURVE_RATIO:I = 0x2000


# instance fields
.field private mAnimationParamsType:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

.field private mAutoDeformAnchorEnable:Z

.field private mDeadZone:F

.field private mDeadZoneX:F

.field private mDeadZoneY:F

.field private mDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

.field private mDeformRubberCurveRatio:F

.field private mDragDirection:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

.field private final mDragEffectBoundsRect:Landroid/graphics/Rect;

.field private mMaxDeformRubberDistance:F

.field private mMaxDragDistance:F

.field private mMovementStrength:F

.field private mPivotX:F

.field private mPivotY:F

.field private mRubberBandMaxDistance:F

.field private mRubberCurveRatio:F

.field private mSetFlags:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    sget-object v1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->CENTER:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    iput-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mAutoDeformAnchorEnable:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDragEffectBoundsRect:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public getAnimationParamsType()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mAnimationParamsType:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    return-object p0
.end method

.method public getDeadZone()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeadZone:F

    return p0
.end method

.method public getDeadZoneX()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeadZoneX:F

    return p0
.end method

.method public getDeadZoneY()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeadZoneY:F

    return p0
.end method

.method public getDeformAnchor()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    return-object p0
.end method

.method public getDeformRubberCurveRatio()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeformRubberCurveRatio:F

    return p0
.end method

.method public getDragDirection()Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDragDirection:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    return-object p0
.end method

.method public getDragEffectBounds()Landroid/graphics/Rect;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDragEffectBoundsRect:Landroid/graphics/Rect;

    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public getMaxDeformRubberDistance()F
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mMaxDeformRubberDistance:F

    return p0

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mMaxDragDistance:F

    return p0
.end method

.method public getMaxDragDistance()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mMaxDragDistance:F

    return p0
.end method

.method public getMaxGestureDragDistance()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->getMaxDeformRubberDistance()F

    move-result p0

    return p0
.end method

.method public getMaxStretchDistance()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mRubberBandMaxDistance:F

    return p0
.end method

.method public getMovementStrength()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mMovementStrength:F

    return p0
.end method

.method public getPivotX()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mPivotX:F

    return p0
.end method

.method public getPivotY()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mPivotY:F

    return p0
.end method

.method public getRubberBandMaxDistance()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mRubberBandMaxDistance:F

    return p0
.end method

.method public getRubberCurveRatio()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mRubberCurveRatio:F

    return p0
.end method

.method public isAnimationParamsTypeSet()Z
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAutoDeformAnchorEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mAutoDeformAnchorEnable:Z

    return p0
.end method

.method public isAutoDeformAnchorEnableSet()Z
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    const/high16 v0, 0x20000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDeadZoneSet()Z
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDeadZoneXSet()Z
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDeadZoneYSet()Z
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDeformAnchorSet()Z
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    const/high16 v0, 0x10000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDeformRubberCurveRatioSet()Z
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDragDirectionSet()Z
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDragEffectBoundsSet()Z
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMaxDeformRubberDistanceSet()Z
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    and-int/lit16 v0, p0, 0x4000

    if-nez v0, :cond_1

    and-int/lit16 v0, p0, 0x1000

    if-nez v0, :cond_1

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isMaxDragDistanceSet()Z
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    and-int/lit16 v0, p0, 0x80

    if-nez v0, :cond_1

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isMaxGestureDragDistanceSet()Z
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    and-int/lit16 v0, p0, 0x1000

    if-nez v0, :cond_1

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isMaxStretchDistanceSet()Z
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    and-int/lit16 v0, p0, 0x800

    if-nez v0, :cond_1

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isMovementStrengthSet()Z
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPivotSet()Z
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->isPivotXSet()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->isPivotYSet()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isPivotXSet()Z
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPivotYSet()Z
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRubberBandMaxDistanceSet()Z
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    and-int/lit16 v0, p0, 0x200

    if-nez v0, :cond_1

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isRubberCurveRatioSet()Z
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setAnimationParamsType(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mAnimationParamsType:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    return-object p0
.end method

.method public setAutoDeformAnchorEnable(Z)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 1

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mAutoDeformAnchorEnable:Z

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    return-object p0
.end method

.method public setDeadZone(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeadZone:F

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    return-object p0
.end method

.method public setDeadZone(FF)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setDeadZoneX(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setDeadZoneY(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    move-result-object p0

    return-object p0
.end method

.method public setDeadZoneX(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeadZoneX:F

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    return-object p0
.end method

.method public setDeadZoneY(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeadZoneY:F

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    return-object p0
.end method

.method public setDeformAnchor(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->CENTER:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    return-object p0
.end method

.method public setDeformRubberCurveRatio(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 1

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeformRubberCurveRatio:F

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    return-object p0
.end method

.method public setDragDirection(Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDragDirection:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    return-object p0
.end method

.method public setDragEffectBounds(Landroid/graphics/Rect;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDragEffectBoundsRect:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public setMaxDeformRubberDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mMaxDeformRubberDistance:F

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mMaxDragDistance:F

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    or-int/lit16 p1, p1, 0x5000

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    return-object p0
.end method

.method public setMaxDragDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setMaxGestureDragDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    move-result-object p0

    return-object p0
.end method

.method public setMaxGestureDragDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setMaxDeformRubberDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    move-result-object p0

    return-object p0
.end method

.method public setMaxStretchDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mRubberBandMaxDistance:F

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    return-object p0
.end method

.method public setMovementStrength(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mMovementStrength:F

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    return-object p0
.end method

.method public setPivot(FF)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setPivotX(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setPivotY(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    move-result-object p0

    return-object p0
.end method

.method public setPivotX(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mPivotX:F

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    return-object p0
.end method

.method public setPivotY(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mPivotY:F

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    return-object p0
.end method

.method public setRubberBandMaxDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setMaxStretchDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    move-result-object p0

    return-object p0
.end method

.method public setRubberCurveRatio(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mRubberCurveRatio:F

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    return-object p0
.end method
