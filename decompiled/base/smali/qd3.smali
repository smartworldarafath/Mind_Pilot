.class public abstract Lqd3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lp83;
.implements Lmd3;


# virtual methods
.method public final el()[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0}, Lqd3;->vu()Lq43;

    move-result-object p0

    new-instance v1, Lcd3;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Lq2;->de(Lq43;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lp83;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lp83;

    invoke-virtual {p0}, Lqd3;->vu()Lq43;

    move-result-object p0

    invoke-interface {p1}, Lp83;->vu()Lq43;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq43;->kd(Lq43;)Z

    move-result p0

    return p0
.end method

.method public final getEncoded()[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0}, Lqd3;->vu()Lq43;

    move-result-object p0

    new-instance v1, Lq2;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lq43;->rk(Lq2;Z)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    invoke-virtual {p0}, Lqd3;->vu()Lq43;

    move-result-object p0

    invoke-virtual {p0}, Lq43;->hashCode()I

    move-result p0

    return p0
.end method

.method public abstract vu()Lq43;
.end method
