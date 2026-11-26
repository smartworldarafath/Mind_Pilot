.class public final Log;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:F

.field public final of:F

.field public xl:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/Float;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log;->xl:Ljava/lang/Float;

    iput p2, p0, Log;->of:F

    const/4 p1, 0x0

    iput p1, p0, Log;->lh:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Log;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Log;

    iget-object v0, p0, Log;->xl:Ljava/lang/Float;

    iget-object v1, p1, Log;->xl:Ljava/lang/Float;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Log;->of:F

    iget v1, p1, Log;->of:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Log;->lh:F

    iget p1, p1, Log;->lh:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Log;->xl:Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Log;->of:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget p0, p0, Log;->lh:F

    invoke-static {p0, v0, v1}, Laz1;->of(FII)I

    move-result p0

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {v0, p0, v1}, Laz1;->of(FII)I

    move-result p0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0, p0, v1}, Laz1;->of(FII)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Log;->xl:Ljava/lang/Float;

    iget v1, p0, Log;->lh:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AnimatorParams(startValue="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finalValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Log;->of:F

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", startVelocity="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", minValue=-Infinity, maxValue=Infinity, continueFromKey=null)"

    invoke-static {v2, p0, v1}, Lyj;->mx(Ljava/lang/StringBuilder;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
