.class Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/scroll/SpringOverScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReboundOverScroller"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;,
        Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;,
        Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;
    }
.end annotation


# static fields
.field private static final DEFAULT_CUTRATIO:F = 1.0f

.field private static final DEFAULT_DAMPINGRATIO:D = 1.15

.field private static final DEFAULT_STIFFNESS:D = 40.0

.field private static final DEFAULT_VELOCITY_UNIT:F = 15000.0f

.field private static final DELTA_POSITION_HIGH:D = 0.35

.field private static final DELTA_POSITION_LOW:D = 0.2

.field private static final DELTA_POSITION_MID:D = 0.3

.field private static final DELTA_POSITION_VELOCITY_HIGH:D = 8000.0

.field private static final DELTA_POSITION_VELOCITY_LOW:D = 5000.0

.field private static final DISTANCE_SCALE_MAX:F = 1.0f

.field private static final DISTANCE_SCALE_MID:F = 0.8f

.field private static final DISTANCE_SCALE_MIN:F = 0.4f

.field private static final DURATION_SCALE_MAX:F = 1.3f

.field private static final DURATION_SCALE_MID:F = 0.8f

.field private static final DURATION_SCALE_MIN:F = 0.5f

.field private static final FLING_CHANGE_INCREASE_STEP:F = 1.2f

.field private static final FLING_CHANGE_REDUCE_STEP:F = 0.6f

.field private static final FLING_DXDT_RATIO:F = 0.167f

.field private static final FLING_FRICTION_DIVISOR:D = 10000.0

.field private static final FLING_VELOCITY_HIGH:F = 10000.0f

.field private static final FLING_VELOCITY_HIGHEST:F = 20000.0f

.field private static final FLING_VELOCITY_LOW:F = 6000.0f

.field private static final FLING_VELOCITY_LOWEST:F = 2000.0f

.field private static final FLOAT_1:F = 1.0f

.field private static final FLOAT_2:F = 2.0f

.field private static final INCREASE_FRICTION_COEF:D = 0.00125

.field private static final MAX_VELOCITY_ADJUST_FRICTION:D = 10000.0

.field private static final MID_VELOCITY_ADJUST_FRICTION:D = 4000.0

.field private static final MIN_FLING_FRICTION_REDUCE:D = 2.0

.field private static final MIN_VELOCITY_ADJUST_FRICTION:D = 1000.0

.field public static final NANOS_PER_MS:J = 0xf4240L

.field private static final NUM_60:I = 0x3c

.field private static final ONE_MILLION:F = 1.0E-7f

.field private static final REDUCE_FRICTION_COEF:D = 0.00125

.field private static final REST_SPEED_THRESHOLD:F = 5.0f

.field private static final SPRING_BACK_ADJUST_TENSION_VALUE:I = 0x64

.field private static final SPRING_BACK_ADJUST_THRESHOLD:I = 0xb4

.field private static final SPRING_BACK_FRICTION:F = 12.19f

.field private static final SPRING_BACK_STOP_THRESHOLD:F = 0.25f

.field private static final SPRING_BACK_TENSION:F = 16.0f

.field private static final TIME_ADJUST_FRICTION:J = 0x1e0L

.field private static final VELOCITY_REDUCE_FRICTION:D = 2000.0

.field private static sCouiFlingFrictionNormal:F = 0.2f

.field private static sMidFlingBaseFriction:D = 2.5

.field private static sSlowFlingBaseFriction:D = 2.5

.field private static sTimeIncrease:F = 1.0f


# instance fields
.field private mCOUICount:I

.field private mCancelCallback:Z

.field private mChoreographer:Landroid/view/Choreographer;

.field private mComputeTimeFromCallbackUpdated:Z

.field private mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

.field private mCurrentComputeTime:J

.field private mCurrentComputeTimeFromCallback:J

.field private mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

.field private mDisplacementFromRestThreshold:D

.field private mDuration:I

.field private mEndValue:D

.field private mFinished:Z

.field private mFlingConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

.field private mFlingFriction:F

.field private mGetFrameIntervalNanos:Ljava/lang/reflect/Method;

.field private mIsScrollView:Z

.field private mIsSpringBack:Z

.field private mLastComputeTime:J

.field private mLastComputeTimeFromCallback:J

.field private mLastFlingUpdateTime:J

.field private mPreviousState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

.field private mRestSpeedThreshold:D

.field private mRk4Result:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;

.field private mScrollFinal:I

.field private mScrollStart:I

.field private mScrollStartTime:J

.field private mSimulateDuration:I

.field private mSimulateSplineDistance:I

.field private mSimulateSplineDuration:I

.field private mSplineDistance:I

.field private mSplineDuration:I

.field private mSplineMinDelta:D

.field private mSpringBackConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

.field private mSpringBackTensionMultiple:F

.field private mSpringInterpolator:Lcom/coui/appcompat/animation/COUISpringInterpolator;

.field private mStartTime:J

.field private mStartValue:D

.field private mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

.field private mTensionAdjusted:Z

.field private mWithSpring:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    invoke-direct {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    new-instance v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    invoke-direct {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mPreviousState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    new-instance v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    invoke-direct {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    new-instance v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;-><init>(DDDD)V

    iput-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mRk4Result:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;

    sget v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sCouiFlingFrictionNormal:F

    iput v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingFriction:F

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    iput-wide v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mRestSpeedThreshold:D

    const-wide v1, 0x3fa999999999999aL    # 0.05

    iput-wide v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDisplacementFromRestThreshold:D

    const/4 v1, 0x1

    iput v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsScrollView:Z

    const v2, 0x3f547ae1    # 0.83f

    iput v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringBackTensionMultiple:F

    new-instance v2, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    float-to-double v3, v0

    const-wide/16 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;-><init>(DD)V

    iput-object v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    new-instance v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    const-wide v2, 0x40286147a0000000L    # 12.1899995803833

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;-><init>(DD)V

    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringBackConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setConfig(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;)V

    iput-boolean v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    invoke-static {}, Lcom/coui/appcompat/uiutil/UIUtil;->getAnimLevel()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-wide v0, 0x400e666660000000L    # 3.799999952316284

    sput-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sMidFlingBaseFriction:D

    const-wide v0, 0x400b333340000000L    # 3.4000000953674316

    sput-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sSlowFlingBaseFriction:D

    return-void

    :cond_0
    const/4 v0, 0x3

    if-lt p0, v0, :cond_1

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    sput-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sMidFlingBaseFriction:D

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    sput-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sSlowFlingBaseFriction:D

    const p0, 0x3e75c28f    # 0.24f

    sput p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sCouiFlingFrictionNormal:F

    :cond_1
    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->updateComputeTimeFromCallback(J)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;)D
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    return-wide v0
.end method

.method public static synthetic access$1100(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;)D
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartValue:D

    return-wide v0
.end method

.method public static synthetic access$1200(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;)Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    return-object p0
.end method

.method public static synthetic access$1302(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;F)F
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringBackTensionMultiple:F

    return p1
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCancelCallback:Z

    return p0
.end method

.method public static synthetic access$502(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCancelCallback:Z

    return p1
.end method

.method public static synthetic access$602(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsScrollView:Z

    return p1
.end method

.method public static synthetic access$702(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;F)F
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingFriction:F

    return p1
.end method

.method public static synthetic access$800(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;)J
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mScrollStartTime:J

    return-wide v0
.end method

.method public static synthetic access$900(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    return p0
.end method

.method private adjustFrictionByStartVelocity()V
    .locals 6

    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsSpringBack:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x40af400000000000L    # 4000.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v4, 0x40c3880000000000L    # 10000.0

    cmpg-double v0, v0, v4

    if-gez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    sget-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sMidFlingBaseFriction:D

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mFriction:D

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    sget-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sSlowFlingBaseFriction:D

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mFriction:D

    :cond_1
    return-void
.end method

.method private calculateCurStateWithInterpolator(F)V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringInterpolator:Lcom/coui/appcompat/animation/COUISpringInterpolator;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/COUISpringInterpolator;->getInterpolation(F)F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDistance:I

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-double v2, v2

    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartValue:D

    add-double/2addr v2, v4

    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-object v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringInterpolator:Lcom/coui/appcompat/animation/COUISpringInterpolator;

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/animation/COUISpringInterpolator;->getSpeed(F)F

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDistance:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iget v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDuration:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ", ratio: "

    const-string v2, ", position : "

    const-string v3, " calculateCurStateWithInterpolator fraction:"

    invoke-static {v3, p1, v1, v0, v2}, Laz1;->ea(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", mVelocity: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpringOverScroller"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    return-void
.end method

.method private calculateFinalPosition(DZ)[I
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v4, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    double-to-int v4, v4

    iget-wide v5, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    double-to-int v3, v5

    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    iget-boolean v6, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    iget-object v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    const-wide/16 v8, 0x0

    iput-wide v8, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iput-wide v8, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-direct {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getFrameIntervalNanos()J

    move-result-wide v10

    long-to-float v7, v10

    const v10, 0x49742400    # 1000000.0f

    div-float/2addr v7, v10

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v7, v10

    invoke-static {v7}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1502(F)F

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1500()F

    move-result v7

    const/4 v11, 0x0

    cmpl-float v7, v7, v11

    if-nez v7, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateRefreshTime()V

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v7

    const-string v11, "SpringOverScroller"

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " calculateFinalPosition finalValue "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v12, " savedPosition "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " savedVelocity "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", mRefreshTime: "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1500()F

    move-result v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v7, 0x1

    iput v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    const/4 v12, 0x0

    :goto_0
    iget-boolean v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    iget-object v14, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    if-nez v13, :cond_a

    iget-wide v13, v14, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    if-eqz p3, :cond_2

    iget v15, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    int-to-float v15, v15

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1500()F

    move-result v16

    mul-float v16, v16, v15

    mul-float v16, v16, v10

    iget v15, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDuration:I

    int-to-float v15, v15

    div-float v15, v16, v15

    invoke-direct {v0, v15}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateCurStateWithInterpolator(F)V

    goto :goto_1

    :cond_2
    invoke-direct {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateOnceWithRebound()V

    :goto_1
    iget-object v15, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    move-wide/from16 v16, v8

    iget-wide v8, v15, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    sub-double v18, v8, v13

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    invoke-direct {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->lostVelocity()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v15

    if-eqz v15, :cond_3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move/from16 v20, v10

    const-string v10, " calculateFinalPosition lostVelocity"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    move/from16 v20, v10

    :goto_2
    iput-boolean v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    :goto_3
    move-wide/from16 v21, v8

    goto :goto_4

    :cond_4
    move/from16 v20, v10

    goto :goto_3

    :goto_4
    iget-wide v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineMinDelta:D

    cmpg-double v7, v18, v7

    if-gez v7, :cond_6

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " calculateFinalPosition deltaPosition < "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineMinDelta:D

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const/4 v10, 0x1

    iput-boolean v10, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    goto :goto_5

    :cond_6
    const/4 v10, 0x1

    :goto_5
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    cmpl-double v7, v1, v7

    if-eqz v7, :cond_9

    if-nez v12, :cond_9

    sub-double/2addr v13, v1

    sub-double v8, v21, v1

    mul-double/2addr v8, v13

    cmpg-double v7, v8, v16

    if-gtz v7, :cond_9

    iget-object v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iput-wide v1, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    if-eqz p3, :cond_7

    int-to-float v7, v7

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1500()F

    move-result v8

    mul-float/2addr v8, v7

    mul-float v8, v8, v20

    float-to-int v7, v8

    iput v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    goto :goto_6

    :cond_7
    int-to-float v7, v7

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1500()F

    move-result v8

    mul-float/2addr v8, v7

    mul-float v8, v8, v20

    float-to-int v7, v8

    iput v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateDuration:I

    :goto_6
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " calculateFinalPosition reaching edge"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    move v12, v10

    :cond_9
    move v7, v10

    move-wide/from16 v8, v16

    move/from16 v10, v20

    goto/16 :goto_0

    :cond_a
    move-wide/from16 v16, v8

    move/from16 v20, v10

    iget-wide v1, v14, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    double-to-int v1, v1

    iget v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    int-to-float v2, v2

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1500()F

    move-result v7

    mul-float/2addr v7, v2

    mul-float v7, v7, v20

    float-to-int v2, v7

    iget-object v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    int-to-double v8, v4

    iput-wide v8, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    int-to-double v3, v3

    iput-wide v3, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iput v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    iget-object v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    move-wide/from16 v4, v16

    iput-wide v4, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iput-wide v4, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iput-boolean v6, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    filled-new-array {v1, v2}, [I

    move-result-object v0

    return-object v0
.end method

.method private calculateOnceWithRebound()V
    .locals 6

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->adjustFrictionByStartVelocity()V

    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mRk4Result:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mCurrentPosition:D

    iget-wide v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mCurrentVelocity:D

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mTempPosition:D

    iget-object v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget-wide v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1500()F

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateWithRk4(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;DF)Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;

    move-result-object p0

    iget v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mCurrentPosition:D

    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-wide v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mCurrentVelocity:D

    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iget-object v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mTempPosition:D

    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-wide v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mTempVelocity:D

    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    return-void
.end method

.method private calculateWithRk4(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;DF)Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p5

    iget-wide v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mCurrentPosition:D

    iget-wide v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mCurrentVelocity:D

    iget-wide v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mTempPosition:D

    iget-wide v9, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mTension:D

    iget-wide v11, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mFriction:D

    sub-double v7, p3, v7

    mul-double/2addr v7, v9

    float-to-double v13, v2

    mul-double v15, v5, v13

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    div-double v15, v15, v17

    add-double/2addr v15, v3

    mul-double v19, v7, v13

    div-double v19, v19, v17

    add-double v19, v19, v5

    sub-double v15, p3, v15

    mul-double/2addr v15, v9

    mul-double v21, v11, v19

    sub-double v15, v15, v21

    mul-double v21, v19, v13

    div-double v21, v21, v17

    add-double v21, v21, v3

    mul-double v23, v15, v13

    div-double v23, v23, v17

    add-double v23, v23, v5

    sub-double v21, p3, v21

    mul-double v21, v21, v9

    mul-double v25, v11, v23

    sub-double v21, v21, v25

    mul-double v25, v23, v13

    move-wide/from16 v27, v3

    add-double v3, v25, v27

    mul-double v25, v21, v13

    move-wide/from16 v29, v5

    add-double v5, v25, v29

    sub-double v25, p3, v3

    mul-double v25, v25, v9

    mul-double v31, v11, v5

    sub-double v25, v25, v31

    add-double v19, v19, v23

    mul-double v19, v19, v17

    add-double v19, v19, v29

    add-double v19, v19, v5

    const-wide v23, 0x3fc5604180000000L    # 0.16699999570846558

    mul-double v19, v19, v23

    add-double v15, v15, v21

    mul-double v15, v15, v17

    add-double/2addr v15, v7

    add-double v15, v15, v25

    mul-double v15, v15, v23

    mul-double v19, v19, v13

    add-double v7, v19, v27

    mul-double/2addr v15, v13

    add-double v13, v15, v29

    iput-wide v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mCurrentPosition:D

    iput-wide v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mCurrentVelocity:D

    iput-wide v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mTempPosition:D

    iput-wide v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mTempVelocity:D

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v15, " calculateOnceWithRebound, position : "

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ", mVelocity: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ",tempPosition:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ",tempVelocity:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ",tension:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ",friction:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ",refreshTime:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SpringOverScroller"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method

.method private getDistanceScale(F)F
    .locals 3

    const/high16 p0, 0x44fa0000    # 2000.0f

    cmpg-float v0, p1, p0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const v0, 0x45bb8000    # 6000.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    sub-float/2addr p1, p0

    const/high16 p0, 0x457a0000    # 4000.0f

    div-float/2addr p1, p0

    const p0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr p1, p0

    :goto_0
    sub-float/2addr v1, p1

    return v1

    :cond_1
    const p0, 0x461c4000    # 10000.0f

    cmpg-float v0, p1, p0

    const v1, 0x3f4ccccd    # 0.8f

    if-gtz v0, :cond_2

    return v1

    :cond_2
    const v0, 0x469c4000    # 20000.0f

    cmpg-float v0, p1, v0

    const v2, 0x3ecccccd    # 0.4f

    if-gtz v0, :cond_3

    sub-float/2addr p1, p0

    div-float/2addr p1, p0

    mul-float/2addr p1, v2

    goto :goto_0

    :cond_3
    return v2
.end method

.method private getDurationScale(F)F
    .locals 2

    const/high16 p0, 0x44fa0000    # 2000.0f

    cmpg-float v0, p1, p0

    const v1, 0x3fa66666    # 1.3f

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const v0, 0x45bb8000    # 6000.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    sub-float/2addr p1, p0

    const/high16 p0, 0x457a0000    # 4000.0f

    div-float/2addr p1, p0

    const p0, 0x3efffffe    # 0.49999994f

    :goto_0
    mul-float/2addr p1, p0

    sub-float/2addr v1, p1

    return v1

    :cond_1
    const p0, 0x461c4000    # 10000.0f

    cmpg-float v0, p1, p0

    const v1, 0x3f4ccccd    # 0.8f

    if-gtz v0, :cond_2

    return v1

    :cond_2
    const v0, 0x469c4000    # 20000.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    sub-float/2addr p1, p0

    div-float/2addr p1, p0

    const p0, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_3
    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method

.method private getFrameIntervalNanos()J
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mChoreographer:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mChoreographer:Landroid/view/Choreographer;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mGetFrameIntervalNanos:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "android.view.Choreographer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getFrameIntervalNanos"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mGetFrameIntervalNanos:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mGetFrameIntervalNanos:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mChoreographer:Landroid/view/Choreographer;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getFrameIntervalNanos error"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SpringOverScroller"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private getSplineMinVelocity()F
    .locals 0

    const/high16 p0, 0x40a00000    # 5.0f

    return p0
.end method

.method private lostVelocity()Z
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getSplineMinVelocity()F

    move-result v2

    float-to-double v2, v2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " lostVelocity"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SpringOverScroller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private updateComputeTimeFromCallback(J)V
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTimeFromCallback:J

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTimeFromCallback:J

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTimeFromCallback:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mComputeTimeFromCallbackUpdated:Z

    return-void
.end method


# virtual methods
.method public adjustSimulateSplineDistance(F)V
    .locals 4

    float-to-int p1, p1

    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDistance:I

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartValue:D

    int-to-double v2, p1

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "adjustSimulateSplineDistance: StartValue = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartValue:D

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " EndValue = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " SimulateSplineDistance = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDistance:I

    const-string v0, "SpringOverScroller"

    invoke-static {p1, p0, v0}, Lhz;->ex(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public calculateRefreshTime()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTime:J

    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mComputeTimeFromCallbackUpdated:Z

    const v1, 0x3c03126f    # 0.008f

    const-string v2, "SpringOverScroller"

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mComputeTimeFromCallbackUpdated:Z

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v0

    const v3, 0x4e6e6b28    # 1.0E9f

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "update if: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTimeFromCallback:J

    iget-wide v6, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTimeFromCallback:J

    sub-long/2addr v4, v6

    long-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTimeFromCallback:J

    iget-wide v6, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTimeFromCallback:J

    sub-long/2addr v4, v6

    long-to-float v0, v4

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1502(F)F

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v0

    const/high16 v3, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "update else: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTime:J

    iget-wide v6, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTime:J

    sub-long/2addr v4, v6

    long-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTime:J

    iget-wide v6, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTime:J

    sub-long/2addr v4, v6

    long-to-float v0, v4

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1502(F)F

    :goto_0
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1500()F

    move-result v0

    const v3, 0x3ccccccd    # 0.025f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "update: error mRefreshTime = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1500()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {v1}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1502(F)F

    :cond_4
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update: mRefreshTime = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1500()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mLastComputeTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTime:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTime:J

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTime:J

    return-void
.end method

.method public fling(IIIII)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v5

    const-string v6, "SpringOverScroller"

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " fling start "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " min "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " max "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " velocity "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " over "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getSplineMinDelta(F)D

    move-result-wide v7

    iput-wide v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineMinDelta:D

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    invoke-virtual {v0, v1, v4}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->initFling(II)V

    iput v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDuration:I

    iput v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    iput v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDuration:I

    iput v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateDuration:I

    new-instance v7, Lcom/coui/appcompat/animation/COUISpringInterpolator;

    int-to-double v12, v4

    const v15, 0x466a6000    # 15000.0f

    const/16 v16, 0x1

    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    const-wide v10, 0x3ff2666666666666L    # 1.15

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct/range {v7 .. v16}, Lcom/coui/appcompat/animation/COUISpringInterpolator;-><init>(DDDFFZ)V

    iput-object v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringInterpolator:Lcom/coui/appcompat/animation/COUISpringInterpolator;

    invoke-virtual {v0, v1, v4}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->initFling(II)V

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v0, v7}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getDurationScale(F)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v0, v8}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getDistanceScale(F)F

    move-result v8

    if-ltz v4, :cond_1

    int-to-double v9, v3

    goto :goto_0

    :cond_1
    int-to-double v9, v2

    :goto_0
    invoke-direct {v0, v9, v10, v5}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateFinalPosition(DZ)[I

    move-result-object v4

    aget v11, v4, v5

    sub-int v12, v11, v1

    const/4 v13, 0x1

    aget v4, v4, v13

    iget v14, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateDuration:I

    if-nez v14, :cond_2

    move v14, v4

    :cond_2
    iput v14, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateDuration:I

    int-to-float v14, v12

    mul-float/2addr v14, v8

    float-to-int v14, v14

    iput v14, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDistance:I

    int-to-float v14, v4

    mul-float/2addr v14, v7

    float-to-int v14, v14

    iput v14, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDuration:I

    invoke-direct {v0, v9, v10, v13}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateFinalPosition(DZ)[I

    move-result-object v14

    aget v15, v14, v5

    sub-int v1, v15, v1

    iput v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDistance:I

    aget v1, v14, v13

    iput v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDuration:I

    iget v14, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    if-nez v14, :cond_3

    move v14, v1

    :cond_3
    iput v14, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    if-ne v1, v14, :cond_4

    move v5, v13

    :cond_4
    iput-boolean v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mWithSpring:Z

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " fling mStartTime "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartTime:J

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " mStart "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartValue:D

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " edge "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " distanceScale "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " durationScale "

    const-string v9, " mWithSpring "

    invoke-static {v1, v8, v5, v7, v9}, Laz1;->vy(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-boolean v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mWithSpring:Z

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " [ Distance_old "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " Distance_new "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDistance:I

    const-string v7, " ] [ SplineDuration_old "

    const-string v8, " Duration_old "

    invoke-static {v1, v5, v7, v4, v8}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateDuration:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " SplineDuration_new "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDuration:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " mSimulateSplineDistance "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDistance:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " Duration_new "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ]"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-boolean v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mWithSpring:Z

    if-nez v1, :cond_6

    iput v12, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDistance:I

    iput v4, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDuration:I

    iget v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateDuration:I

    iput v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-double v1, v1

    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    return-void

    :cond_6
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-double v1, v1

    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    return-void
.end method

.method public getCurrentValue()D
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    return-wide v0
.end method

.method public getDisplacementDistanceForState(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;)D
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    iget-wide p0, p1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public getDisplacementFromRestThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDisplacementFromRestThreshold:D

    return-wide v0
.end method

.method public getEndValue()D
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    return-wide v0
.end method

.method public getRestSpeedThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mRestSpeedThreshold:D

    return-wide v0
.end method

.method public getSimulateSplineDistance()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDistance:I

    return p0
.end method

.method public getSplineMinDelta(F)D
    .locals 2

    float-to-double p0, p1

    const-wide v0, 0x40b3880000000000L    # 5000.0

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_0

    const-wide p0, 0x3fc999999999999aL    # 0.2

    return-wide p0

    :cond_0
    const-wide v0, 0x40bf400000000000L    # 8000.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_1

    const-wide p0, 0x3fd3333333333333L    # 0.3

    return-wide p0

    :cond_1
    const-wide p0, 0x3fd6666666666666L    # 0.35

    return-wide p0
.end method

.method public getVelocity()D
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    return-wide v0
.end method

.method public initFling(II)V
    .locals 4

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartTime:J

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastFlingUpdateTime:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sTimeIncrease:F

    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingFriction:F

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->setFriction(D)V

    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->setTension(D)V

    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setConfig(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;)V

    int-to-double v1, p1

    invoke-virtual {p0, v1, v2, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setCurrentValue(DZ)V

    int-to-double p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setVelocity(D)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTime:J

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTime:J

    return-void
.end method

.method public isAtRest()Z
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getRestSpeedThreshold()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getDisplacementDistanceForState(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;)D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getDisplacementFromRestThreshold()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mTension:D

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public notifyEdgeReached(III)V
    .locals 2

    iget-object p3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    int-to-double v0, p1

    iput-wide v0, p3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mPreviousState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iput-wide v0, p1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    int-to-double p1, p2

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-wide p1, p3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    return-void
.end method

.method public setAtRest()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iput-wide v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    iget-object v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iput-wide v1, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsSpringBack:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCancelCallback:Z

    return-void
.end method

.method public setConfig(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    return-void

    :cond_0
    const-string p0, "springConfig is required"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public setCurrentValue(DZ)V
    .locals 3

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartValue:D

    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsScrollView:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mPreviousState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iput-wide p1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setAtRest()V

    :cond_1
    return-void
.end method

.method public setEndValue(D)V
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    cmpl-double v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getCurrentValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartValue:D

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    return-void
.end method

.method public setVelocity(D)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    sub-double v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3e7ad7f2a0000000L    # 1.0000000116860974E-7

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    return-void
.end method

.method public springBack(IIIZ)Z
    .locals 5

    int-to-double v0, p1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setCurrentValue(DZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTime:J

    iput-wide v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTime:J

    if-gt p1, p3, :cond_1

    if-lt p1, p2, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget p2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingFriction:F

    float-to-double p2, p2

    const-wide/16 v0, 0x0

    invoke-direct {p1, p2, p3, v0, v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;-><init>(DD)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setConfig(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;)V

    return v2

    :cond_1
    :goto_0
    if-le p1, p3, :cond_2

    int-to-double p1, p3

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setEndValue(D)V

    goto :goto_1

    :cond_2
    if-ge p1, p2, :cond_3

    int-to-double p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setEndValue(D)V

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setEndValue(D)V

    :cond_4
    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsSpringBack:Z

    iget-object p2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringBackConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1600()F

    move-result p3

    float-to-double p3, p3

    invoke-virtual {p2, p3, p4}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->setFriction(D)V

    iget-object p2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringBackConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget p3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringBackTensionMultiple:F

    const/high16 p4, 0x41800000    # 16.0f

    mul-float/2addr p3, p4

    float-to-double p3, p3

    invoke-virtual {p2, p3, p4}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->setTension(D)V

    iget-object p2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringBackConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setConfig(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;)V

    return p1
.end method

.method public startScroll(IIIJ)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mScrollStart:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mScrollFinal:I

    int-to-double p1, p1

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    iput p3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    iput-wide p4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mScrollStartTime:J

    iget-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setConfig(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTime:J

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTime:J

    return-void
.end method

.method public update()Z
    .locals 13

    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateRefreshTime()V

    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsSpringBack:Z

    const/4 v1, 0x1

    const-string v2, "SpringOverScroller"

    const/4 v3, 0x0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->isAtRest()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCancelCallback:Z

    return v3

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getFrameIntervalNanos()J

    move-result-wide v6

    long-to-float v0, v6

    const/4 v6, 0x0

    cmpl-float v7, v0, v6

    if-eqz v7, :cond_1

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v0, v7

    const v8, 0x49742400    # 1000000.0f

    div-float/2addr v0, v8

    iget-wide v8, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastFlingUpdateTime:J

    sub-long v8, v4, v8

    long-to-float v8, v8

    div-float/2addr v8, v7

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1502(F)F

    :cond_1
    iput-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastFlingUpdateTime:J

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mWithSpring:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsSpringBack:Z

    if-nez v0, :cond_4

    iget v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDuration:I

    if-gtz v0, :cond_3

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " update end : SPLINE OSpring error duration"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v3

    :cond_3
    iget-wide v9, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartTime:J

    sub-long/2addr v4, v9

    long-to-float v0, v4

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDuration:I

    int-to-float v4, v4

    div-float/2addr v0, v4

    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateCurStateWithInterpolator(F)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateOnceWithRebound()V

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v4, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    sub-double v9, v4, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mWithSpring:Z

    if-nez v0, :cond_6

    iget-wide v11, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineMinDelta:D

    cmpg-double v0, v9, v11

    if-gez v0, :cond_6

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1500()F

    move-result v0

    cmpl-float v0, v0, v6

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " update end : deltaPosition < 0.2"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return v3

    :cond_6
    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mWithSpring:Z

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->lostVelocity()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " update end : lostVelocity when BALLISTIC (or only SPLINE)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return v3

    :cond_8
    iget-wide v9, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    sub-double/2addr v7, v9

    sub-double/2addr v4, v9

    mul-double/2addr v4, v7

    const-wide/16 v6, 0x0

    cmpg-double v0, v4, v6

    iget-object v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    if-gtz v0, :cond_a

    iput-wide v9, v4, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " update end : reaching final "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return v3

    :cond_a
    iget-wide v4, v4, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v4, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    move-object v6, p0

    goto/16 :goto_4

    :cond_c
    :goto_1
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " update end : mVelocity or mPosition NaN "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    return v3

    :cond_e
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->isAtRest()Z

    move-result v0

    if-eqz v0, :cond_f

    return v3

    :cond_f
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v4, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getDisplacementDistanceForState(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;)D

    move-result-wide v6

    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTensionAdjusted:Z

    if-nez v0, :cond_10

    const-wide v8, 0x4066800000000000L    # 180.0

    cmpg-double v0, v6, v8

    if-gez v0, :cond_10

    iput-boolean v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTensionAdjusted:Z

    goto :goto_2

    :cond_10
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    cmpg-double v0, v6, v8

    if-gez v0, :cond_11

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    iput-wide v4, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iput-boolean v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTensionAdjusted:Z

    iput-boolean v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsSpringBack:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCancelCallback:Z

    return v3

    :cond_11
    :goto_2
    iget-object v7, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mRk4Result:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iput-wide v8, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mCurrentPosition:D

    iget-wide v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iput-wide v8, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mCurrentVelocity:D

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iput-wide v8, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mTempPosition:D

    iget-object v8, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget-wide v9, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1500()F

    move-result v11

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateWithRk4(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;DF)Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;

    move-result-object p0

    iget-object v0, v6, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v7, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mTempVelocity:D

    iput-wide v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iget-wide v7, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mTempPosition:D

    iput-wide v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-object v0, v6, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v7, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mCurrentVelocity:D

    iput-wide v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iget-wide v7, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mCurrentPosition:D

    iput-wide v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    sub-double v7, v4, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, v7, v9

    if-gtz p0, :cond_13

    iget-boolean p0, v6, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsSpringBack:Z

    if-eqz p0, :cond_13

    invoke-virtual {v6}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->isAtRest()Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_3

    :cond_12
    move-object p0, v6

    goto :goto_2

    :cond_13
    :goto_3
    iget p0, v6, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    add-int/2addr p0, v1

    iput p0, v6, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    :goto_4
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1400()Z

    move-result p0

    if-eqz p0, :cond_14

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " <<< FLING_MODE: update mSplineDuration:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDuration:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,elapsedInternalTime:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v6, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastFlingUpdateTime:J

    iget-wide v7, v6, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartTime:J

    sub-long/2addr v3, v7

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,mFinal:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v6, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " ,position:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " ,velocity:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " ,tension: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget-wide v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mTension:D

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " ,friction: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget-wide v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mFriction:D

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " ,mOplusCount:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >>> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    return v1
.end method

.method public updateScroll(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mScrollStart:I

    iget p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mScrollFinal:I

    sub-int/2addr p0, v1

    int-to-float p0, p0

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p0, v1

    int-to-double p0, p0

    iput-wide p0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    return-void
.end method
