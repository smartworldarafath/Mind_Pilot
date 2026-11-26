.class public final Le41;
.super Lf41;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final lh:F

.field public final of:F

.field public final xl:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le41;->xl:F

    iput p2, p0, Le41;->of:F

    iput p3, p0, Le41;->lh:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le41;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Le41;

    iget v1, p0, Le41;->xl:F

    iget v2, p1, Le41;->xl:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Le41;->of:F

    iget v2, p1, Le41;->of:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Le41;->lh:F

    iget p1, p1, Le41;->lh:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Le41;->xl:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Le41;->of:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget p0, p0, Le41;->lh:F

    invoke-static {p0, v0, v1}, Laz1;->of(FII)I

    move-result p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", bounce="

    const-string v1, ", minimumVisibleChange="

    const-string v2, "Spring(response="

    iget v3, p0, Le41;->xl:F

    iget v4, p0, Le41;->of:F

    invoke-static {v2, v3, v0, v4, v1}, Laz1;->ea(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", blendDurationMs=0)"

    iget p0, p0, Le41;->lh:F

    invoke-static {v0, v1, p0}, Lyj;->mx(Ljava/lang/StringBuilder;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
