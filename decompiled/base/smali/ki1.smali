.class public Lki1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ea:Landroid/graphics/PointF;

.field public el:Landroid/view/animation/Interpolator;

.field public er:I

.field public eu:F

.field public ez:Landroid/graphics/PointF;

.field public ix:F

.field public kd:I

.field public lh:Ljava/lang/Object;

.field public mt:Landroid/view/animation/Interpolator;

.field public mx:F

.field public of:Ljava/lang/Object;

.field public py:F

.field public rk:F

.field public vu:Landroid/view/animation/Interpolator;

.field public xd:Ljava/lang/Float;

.field public xl:Lpp1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lki1;->ix:F

    iput v0, p0, Lki1;->rk:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lki1;->er:I

    iput v0, p0, Lki1;->kd:I

    const/4 v0, 0x1

    iput v0, p0, Lki1;->py:F

    iput v0, p0, Lki1;->mx:F

    const/4 v1, 0x0

    iput-object v1, p0, Lki1;->ea:Landroid/graphics/PointF;

    iput-object v1, p0, Lki1;->ez:Landroid/graphics/PointF;

    iput-object v1, p0, Lki1;->xl:Lpp1;

    iput-object p1, p0, Lki1;->of:Ljava/lang/Object;

    iput-object p1, p0, Lki1;->lh:Ljava/lang/Object;

    iput-object v1, p0, Lki1;->vu:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lki1;->mt:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lki1;->el:Landroid/view/animation/Interpolator;

    iput v0, p0, Lki1;->eu:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lki1;->xd:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lpp1;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    .line 52
    iput v0, p0, Lki1;->ix:F

    .line 53
    iput v0, p0, Lki1;->rk:F

    const v0, 0x2ec8fb09

    .line 54
    iput v0, p0, Lki1;->er:I

    .line 55
    iput v0, p0, Lki1;->kd:I

    const/4 v0, 0x1

    .line 56
    iput v0, p0, Lki1;->py:F

    .line 57
    iput v0, p0, Lki1;->mx:F

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lki1;->ea:Landroid/graphics/PointF;

    .line 59
    iput-object v0, p0, Lki1;->ez:Landroid/graphics/PointF;

    .line 60
    iput-object p1, p0, Lki1;->xl:Lpp1;

    .line 61
    iput-object p2, p0, Lki1;->of:Ljava/lang/Object;

    .line 62
    iput-object p3, p0, Lki1;->lh:Ljava/lang/Object;

    .line 63
    iput-object p4, p0, Lki1;->vu:Landroid/view/animation/Interpolator;

    .line 64
    iput-object v0, p0, Lki1;->mt:Landroid/view/animation/Interpolator;

    .line 65
    iput-object v0, p0, Lki1;->el:Landroid/view/animation/Interpolator;

    .line 66
    iput p5, p0, Lki1;->eu:F

    .line 67
    iput-object p6, p0, Lki1;->xd:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final lh()Z
    .locals 1

    iget-object v0, p0, Lki1;->vu:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lki1;->mt:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object p0, p0, Lki1;->el:Landroid/view/animation/Interpolator;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final of()F
    .locals 3

    iget-object v0, p0, Lki1;->xl:Lpp1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v1, p0, Lki1;->py:F

    const/4 v2, 0x1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lki1;->eu:F

    iget v2, v0, Lpp1;->kd:F

    sub-float/2addr v1, v2

    iget v0, v0, Lpp1;->py:F

    sub-float/2addr v0, v2

    div-float/2addr v1, v0

    iput v1, p0, Lki1;->py:F

    :cond_1
    iget p0, p0, Lki1;->py:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Keyframe{startValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lki1;->of:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lki1;->lh:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lki1;->eu:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lki1;->xd:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interpolator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lki1;->vu:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl()F
    .locals 6

    iget-object v0, p0, Lki1;->xl:Lpp1;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lki1;->mx:F

    const/4 v3, 0x1

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    iget-object v2, p0, Lki1;->xd:Ljava/lang/Float;

    if-nez v2, :cond_1

    iput v1, p0, Lki1;->mx:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lki1;->of()F

    move-result v1

    iget-object v2, p0, Lki1;->xd:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v3, p0, Lki1;->eu:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    iget v4, v0, Lpp1;->py:F

    iget v0, v0, Lpp1;->kd:F

    sub-float/2addr v4, v0

    float-to-double v4, v4

    div-double/2addr v2, v4

    float-to-double v0, v1

    add-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lki1;->mx:F

    :cond_2
    :goto_0
    iget p0, p0, Lki1;->mx:F

    return p0
.end method
