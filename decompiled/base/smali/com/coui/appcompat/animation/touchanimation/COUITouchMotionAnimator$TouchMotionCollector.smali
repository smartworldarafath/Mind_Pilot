.class public Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TouchMotionCollector"
.end annotation


# static fields
.field private static final DEFAULT_ALPHA:F = 1.0f


# instance fields
.field private mAlpha:F

.field private mAutoDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

.field private mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

.field private mPivotSet:Z

.field private mScaleX:F

.field private mScaleY:F

.field private mTranslateX:F

.field private mTranslateY:F

.field private mViewHeight:I

.field private mViewWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mTranslateX:F

    .line 31
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mTranslateY:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mScaleX:F

    .line 33
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mScaleY:F

    .line 34
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mAlpha:F

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mPivotSet:Z

    .line 36
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mViewWidth:I

    .line 37
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mViewHeight:I

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mAutoDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mTranslateX:F

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mTranslateY:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mScaleX:F

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mScaleY:F

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mAlpha:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mPivotSet:Z

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mViewWidth:I

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mViewHeight:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mAutoDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    return-void
.end method

.method private computePivotCompensationX()F
    .locals 7

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mViewWidth:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getCommonParams()Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mViewWidth:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->resolveActualPivotX()F

    move-result v1

    sub-float v2, v0, v1

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mScaleX:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr p0, v3

    mul-float v3, v2, p0

    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->access$100()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, " actualPivotX="

    const-string v5, " pivotDelta="

    const-string v6, "computePivotCompensationX: defaultPivotX="

    invoke-static {v6, v0, v4, v1, v5}, Laz1;->ea(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " scaleDelta="

    const-string v4, " compensation="

    invoke-static {v0, v2, v1, p0, v4}, Laz1;->vy(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TouchMotionAnimator"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v3

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private computePivotCompensationY()F
    .locals 7

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mViewHeight:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getCommonParams()Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mViewHeight:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->resolveActualPivotY()F

    move-result v1

    sub-float v2, v0, v1

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mScaleY:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr p0, v3

    mul-float v3, v2, p0

    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->access$100()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, " actualPivotY="

    const-string v5, " pivotDelta="

    const-string v6, "computePivotCompensationY: defaultPivotY="

    invoke-static {v6, v0, v4, v1, v5}, Laz1;->ea(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " scaleDelta="

    const-string v4, " compensation="

    invoke-static {v0, v2, v1, p0, v4}, Laz1;->vy(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TouchMotionAnimator"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v3

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private getAnchorPivotX(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mViewWidth:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    int-to-float p0, p0

    mul-float/2addr p0, p1

    return p0

    :cond_0
    int-to-float p0, p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private getAnchorPivotY(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mViewHeight:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    int-to-float p0, p0

    mul-float/2addr p0, p1

    return p0

    :cond_0
    int-to-float p0, p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private hasDeformAnchorForCompensation()Z
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mAutoDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->isDeformAnchorSet()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private resolveActualPivotX()F
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->resolveEffectiveDeformAnchor()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->getAnchorPivotX(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;)F

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getCommonParams()Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    move-result-object p0

    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getPivotX()F

    move-result p0

    return p0
.end method

.method private resolveActualPivotY()F
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->resolveEffectiveDeformAnchor()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->getAnchorPivotY(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;)F

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getCommonParams()Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    move-result-object p0

    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getPivotY()F

    move-result p0

    return p0
.end method

.method private resolveEffectiveDeformAnchor()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mAutoDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->isDeformAnchorSet()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getDeformAnchor()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private shouldApplyPivotCompensationForTranslateX()Z
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mViewWidth:I

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getCommonParams()Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mPivotSet:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->hasDeformAnchorForCompensation()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->access$000()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getCommonParams()Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    move-result-object p0

    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getPivotY()F

    move-result p0

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method private shouldApplyPivotCompensationForTranslateY()Z
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mViewHeight:I

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getCommonParams()Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mPivotSet:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->hasDeformAnchorForCompensation()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->access$000()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getCommonParams()Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    move-result-object p0

    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getPivotY()F

    move-result p0

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public clearAutoDeformAnchor()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mAutoDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    return-void
.end method

.method public getAlpha()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mAlpha:F

    return p0
.end method

.method public getAutoDeformAnchor()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mAutoDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    return-object p0
.end method

.method public getScaleX()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mScaleX:F

    return p0
.end method

.method public getScaleY()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mScaleY:F

    return p0
.end method

.method public getTranslateX()F
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->shouldApplyPivotCompensationForTranslateX()Z

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mTranslateX:F

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->computePivotCompensationX()F

    move-result p0

    add-float/2addr v1, p0

    :cond_0
    return v1
.end method

.method public getTranslateY()F
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->shouldApplyPivotCompensationForTranslateY()Z

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mTranslateY:F

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->computePivotCompensationY()F

    move-result p0

    add-float/2addr v1, p0

    :cond_0
    return v1
.end method

.method public pivotSet()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mPivotSet:Z

    return-void
.end method

.method public put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V
    .locals 2

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$1;->$SwitchMap$com$coui$appcompat$animation$touchanimation$COUIIComposeMotionUnit$Property:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mAlpha:F

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mAlpha:F

    return-void

    :cond_1
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mScaleY:F

    sub-float/2addr p2, v1

    add-float/2addr p2, p1

    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mScaleY:F

    return-void

    :cond_2
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mScaleX:F

    sub-float/2addr p2, v1

    add-float/2addr p2, p1

    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mScaleX:F

    return-void

    :cond_3
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mTranslateY:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mTranslateY:F

    return-void

    :cond_4
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mTranslateX:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mTranslateX:F

    return-void
.end method

.method public reset()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mAlpha:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mTranslateX:F

    iput v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mTranslateY:F

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mScaleX:F

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mScaleY:F

    return-void
.end method

.method public setAutoDeformAnchor(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mAutoDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    return-void
.end method

.method public setTouchMotionCollector(Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    return-void
.end method

.method public setViewSize(II)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mViewWidth:I

    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->mViewHeight:I

    return-void
.end method
