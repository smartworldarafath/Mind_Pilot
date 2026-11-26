.class public final Lz10;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Lt10;

.field public xl:Lb20;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lz10;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz10;->xl:Lb20;

    check-cast p1, Lz10;

    iget-object p1, p1, Lz10;->xl:Lb20;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lz10;->xl:Lb20;

    invoke-virtual {p0}, Lb20;->hashCode()I

    move-result p0

    return p0
.end method
