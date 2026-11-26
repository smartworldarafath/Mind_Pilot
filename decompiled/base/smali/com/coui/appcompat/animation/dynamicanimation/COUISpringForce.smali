.class public final Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIForce;


# static fields
.field public static final DAMPING_RATIO_HIGH_BOUNCY:F = 0.2f

.field public static final DAMPING_RATIO_LOW_BOUNCY:F = 0.75f

.field public static final DAMPING_RATIO_MEDIUM_BOUNCY:F = 0.5f

.field public static final DAMPING_RATIO_NO_BOUNCY:F = 1.0f

.field public static final STIFFNESS_HIGH:F = 10000.0f

.field public static final STIFFNESS_LOW:F = 200.0f

.field public static final STIFFNESS_MEDIUM:F = 1500.0f

.field public static final STIFFNESS_VERY_LOW:F = 50.0f

.field private static final UNSET:D = 1.7976931348623157E308

.field private static final VELOCITY_THRESHOLD_MULTIPLIER:D = 62.5


# instance fields
.field private mBlendDuration:F

.field private mDampedFreq:D

.field mDampingRatio:D

.field private mFinalPosition:D

.field private mFinalResponse:F

.field private mGammaMinus:D

.field private mGammaPlus:D

.field private mInitialized:Z

.field private final mMassState:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;

.field mNaturalFreq:D

.field private mResponse:F

.field private mStiffness:F

.field private mValueThreshold:D

.field private mVelocityThreshold:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x4097700000000000L    # 1500.0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mNaturalFreq:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 53
    iput-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampingRatio:D

    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mInitialized:Z

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 55
    iput-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mFinalPosition:D

    .line 56
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mMassState:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;

    const v0, 0x44bb8000    # 1500.0f

    .line 57
    iput v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mStiffness:F

    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mResponse:F

    .line 59
    iput v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mFinalResponse:F

    .line 60
    iput v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mBlendDuration:F

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x4097700000000000L    # 1500.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mNaturalFreq:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampingRatio:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mInitialized:Z

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mFinalPosition:D

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mMassState:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;

    const v0, 0x44bb8000    # 1500.0f

    iput v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mStiffness:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mResponse:F

    iput v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mFinalResponse:F

    iput v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mBlendDuration:F

    float-to-double v0, p1

    iput-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mFinalPosition:D

    return-void
.end method

.method private init()V
    .locals 8

    iget-boolean v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mInitialized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mFinalPosition:D

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampingRatio:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_1

    neg-double v4, v0

    iget-wide v6, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mNaturalFreq:D

    mul-double/2addr v4, v6

    mul-double/2addr v0, v0

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    add-double/2addr v0, v4

    iput-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mGammaPlus:D

    iget-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampingRatio:D

    neg-double v4, v0

    iget-wide v6, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mNaturalFreq:D

    mul-double/2addr v4, v6

    mul-double/2addr v0, v0

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    sub-double/2addr v4, v0

    iput-wide v4, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mGammaMinus:D

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    cmpl-double v4, v0, v4

    if-ltz v4, :cond_2

    cmpg-double v4, v0, v2

    if-gez v4, :cond_2

    iget-wide v4, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mNaturalFreq:D

    mul-double/2addr v0, v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    iput-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampedFreq:D

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mInitialized:Z

    return-void

    :cond_3
    const-string p0, "Error: Final position of the spring must be set before the animation starts"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method private stiffnessToResponse(F)F
    .locals 2

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public getAcceleration(FF)F
    .locals 6
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalPosition()F

    move-result v0

    sub-float/2addr p1, v0

    iget-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mNaturalFreq:D

    mul-double v2, v0, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v4

    iget-wide v4, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampingRatio:D

    mul-double/2addr v0, v4

    neg-double v2, v2

    float-to-double p0, p1

    mul-double/2addr v2, p0

    float-to-double p0, p2

    mul-double/2addr v0, p0

    sub-double/2addr v2, v0

    double-to-float p0, v2

    return p0
.end method

.method public getBlendDuration()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mBlendDuration:F

    return p0
.end method

.method public getDampingRatio()F
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampingRatio:D

    double-to-float p0, v0

    return p0
.end method

.method public getFinalPosition()F
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mFinalPosition:D

    double-to-float p0, v0

    return p0
.end method

.method public getFinalResponse()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mFinalResponse:F

    return p0
.end method

.method public getResponse()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mResponse:F

    return p0
.end method

.method public getStiffness()F
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mNaturalFreq:D

    mul-double/2addr v0, v0

    double-to-float p0, v0

    return p0
.end method

.method public isAtEquilibrium(FF)Z
    .locals 4
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    iget-wide v2, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mVelocityThreshold:D

    cmpg-double p2, v0, v2

    if-gez p2, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalPosition()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    iget-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mValueThreshold:D

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public responseToStiffness(F)F
    .locals 2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double p0, p1

    div-double/2addr v0, p0

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public setBlendDuration(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mBlendDuration:F

    return-object p0
.end method

.method public setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const/4 p1, 0x0

    cmpg-float p1, v0, p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Damping ratio must be non-negative"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
        .end annotation
    .end param

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    float-to-double v0, p1

    iput-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampingRatio:D

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mInitialized:Z

    return-object p0

    :cond_0
    const-string p0, "Damping ratio must be non-negative"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;
    .locals 2

    float-to-double v0, p1

    iput-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mFinalPosition:D

    return-object p0
.end method

.method public setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;
    .locals 5

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    float-to-double v1, p1

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v3, v1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p1, v1

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Spring stiffness constant must be positive."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            fromInclusive = false
        .end annotation
    .end param

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mNaturalFreq:D

    iput p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mStiffness:F

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->stiffnessToResponse(F)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mResponse:F

    iput p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mFinalResponse:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mInitialized:Z

    return-object p0

    :cond_0
    const-string p0, "Spring stiffness constant must be positive."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setValueThreshold(D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mValueThreshold:D

    const-wide v0, 0x404f400000000000L    # 62.5

    mul-double/2addr p1, v0

    iput-wide p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mVelocityThreshold:D

    return-void
.end method

.method public updateResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            fromInclusive = false
        .end annotation
    .end param

    iput p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mResponse:F

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->responseToStiffness(F)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mNaturalFreq:D

    iput p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mStiffness:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mInitialized:Z

    return-object p0
.end method

.method public updateValues(DDJ)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->init()V

    move-wide/from16 v1, p5

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    iget-wide v3, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mFinalPosition:D

    sub-double v3, p1, v3

    iget-wide v5, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampingRatio:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v9, v5, v7

    const-wide v10, 0x4005bf0a8b145769L    # Math.E

    if-lez v9, :cond_0

    iget-wide v5, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mGammaMinus:D

    mul-double v7, v5, v3

    sub-double v7, v7, p3

    iget-wide v12, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mGammaPlus:D

    sub-double v14, v5, v12

    div-double/2addr v7, v14

    sub-double v7, v3, v7

    mul-double/2addr v3, v5

    sub-double v3, v3, p3

    sub-double v12, v5, v12

    div-double/2addr v3, v12

    mul-double/2addr v5, v1

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v5, v7

    iget-wide v12, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mGammaPlus:D

    mul-double/2addr v12, v1

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double/2addr v12, v3

    add-double/2addr v12, v5

    iget-wide v5, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mGammaMinus:D

    mul-double/2addr v7, v5

    mul-double/2addr v5, v1

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v5, v7

    iget-wide v7, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mGammaPlus:D

    mul-double/2addr v3, v7

    mul-double/2addr v7, v1

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    mul-double/2addr v1, v3

    add-double/2addr v1, v5

    goto/16 :goto_0

    :cond_0
    cmpl-double v9, v5, v7

    if-nez v9, :cond_1

    iget-wide v5, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mNaturalFreq:D

    mul-double v7, v5, v3

    add-double v7, v7, p3

    mul-double v12, v7, v1

    add-double/2addr v12, v3

    neg-double v3, v5

    mul-double/2addr v3, v1

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v3, v12

    iget-wide v5, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mNaturalFreq:D

    neg-double v5, v5

    mul-double/2addr v5, v1

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v5, v12

    iget-wide v12, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mNaturalFreq:D

    neg-double v14, v12

    mul-double/2addr v5, v14

    neg-double v12, v12

    mul-double/2addr v12, v1

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    mul-double/2addr v1, v7

    add-double/2addr v1, v5

    move-wide v12, v3

    goto :goto_0

    :cond_1
    iget-wide v12, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampedFreq:D

    div-double/2addr v7, v12

    iget-wide v12, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mNaturalFreq:D

    mul-double v14, v5, v12

    mul-double/2addr v14, v3

    add-double v14, v14, p3

    mul-double/2addr v14, v7

    neg-double v5, v5

    mul-double/2addr v5, v12

    mul-double/2addr v5, v1

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    iget-wide v7, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampedFreq:D

    mul-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v3

    iget-wide v12, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampedFreq:D

    mul-double/2addr v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v14

    add-double/2addr v12, v7

    mul-double/2addr v12, v5

    iget-wide v5, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mNaturalFreq:D

    neg-double v7, v5

    mul-double/2addr v7, v12

    iget-wide v10, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampingRatio:D

    mul-double/2addr v7, v10

    neg-double v9, v10

    mul-double/2addr v9, v5

    mul-double/2addr v9, v1

    const-wide v5, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    iget-wide v9, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampedFreq:D

    move-wide/from16 p5, v1

    neg-double v1, v9

    mul-double/2addr v1, v3

    mul-double v9, v9, p5

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    iget-wide v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampedFreq:D

    mul-double/2addr v14, v1

    mul-double v1, v1, p5

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v14

    add-double/2addr v1, v3

    mul-double/2addr v1, v5

    add-double/2addr v1, v7

    :goto_0
    iget-object v3, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mMassState:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;

    iget-wide v4, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mFinalPosition:D

    add-double/2addr v12, v4

    double-to-float v0, v12

    iput v0, v3, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;->mValue:F

    double-to-float v0, v1

    iput v0, v3, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;->mVelocity:F

    return-object v3
.end method
