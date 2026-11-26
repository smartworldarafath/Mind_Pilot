.class public final Lfh0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:F

.field public er:Z

.field public eu:F

.field public ix:I

.field public kd:Landroid/graphics/PointF;

.field public lh:F

.field public mt:I

.field public of:Ljava/lang/String;

.field public py:Landroid/graphics/PointF;

.field public rk:F

.field public vu:Lcom/airbnb/lottie/model/DocumentData$Justification;

.field public xd:I

.field public xl:Ljava/lang/String;


# virtual methods
.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lfh0;->xl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfh0;->of:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lfh0;->lh:F

    add-float/2addr v0, v2

    float-to-int v0, v0

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfh0;->vu:Lcom/airbnb/lottie/model/DocumentData$Justification;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lfh0;->mt:I

    add-int/2addr v2, v0

    iget v0, p0, Lfh0;->el:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    mul-int/2addr v2, v1

    const/16 v0, 0x20

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lfh0;->xd:I

    add-int/2addr v2, p0

    return v2
.end method
