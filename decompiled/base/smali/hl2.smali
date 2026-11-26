.class public final Lhl2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu32;


# instance fields
.field public lh:Landroid/graphics/Bitmap$Config;

.field public of:I

.field public xl:Lmq1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lhl2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lhl2;

    iget v0, p0, Lhl2;->of:I

    iget v2, p1, Lhl2;->of:I

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lhl2;->lh:Landroid/graphics/Bitmap$Config;

    iget-object p1, p1, Lhl2;->lh:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1}, Lbz2;->of(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lhl2;->of:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lhl2;->lh:Landroid/graphics/Bitmap$Config;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lhl2;->of:I

    iget-object p0, p0, Lhl2;->lh:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p0}, Lil2;->lh(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl()V
    .locals 1

    iget-object v0, p0, Lhl2;->xl:Lmq1;

    invoke-virtual {v0, p0}, Lne;->tz(Lu32;)V

    return-void
.end method
