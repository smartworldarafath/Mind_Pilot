.class public abstract Lq43;
.super Lqd3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static xd([B)Lq43;
    .locals 3

    new-instance v0, Lyb3;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lyb3;-><init>(Ljava/io/InputStream;IZ)V

    :try_start_0
    invoke-virtual {v0}, Lyb3;->tw()Lq43;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Extra data detected in stream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, "cannot recognise object in stream"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp83;

    if-eqz v1, :cond_1

    check-cast p1, Lp83;

    invoke-interface {p1}, Lp83;->vu()Lq43;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq43;->er(Lq43;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract er(Lq43;)Z
.end method

.method public abstract eu(Z)I
.end method

.method public ez()Lq43;
    .locals 0

    return-object p0
.end method

.method public abstract hashCode()I
.end method

.method public final kd(Lq43;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    invoke-virtual {p0, p1}, Lq43;->er(Lq43;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public mx()Lq43;
    .locals 0

    return-object p0
.end method

.method public abstract py()Z
.end method

.method public abstract rk(Lq2;Z)V
.end method

.method public final vu()Lq43;
    .locals 0

    return-object p0
.end method
