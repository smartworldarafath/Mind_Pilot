.class public final Lca3;
.super Lq43;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public mt:[B


# direct methods
.method public static iu([B)Lca3;
    .locals 6

    new-instance v0, Lca3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    array-length v1, p0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    iput-object p0, v0, Lca3;->mt:[B

    array-length v1, p0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-byte v1, p0, v1

    const/16 v2, 0x30

    if-lt v1, v2, :cond_0

    const/16 v4, 0x39

    if-gt v1, v4, :cond_0

    array-length v1, p0

    const/4 v5, 0x1

    if-le v1, v5, :cond_0

    aget-byte p0, p0, v5

    if-lt p0, v2, :cond_0

    if-gt p0, v4, :cond_0

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    const-string p0, "illegal characters in UTCTime string"

    :goto_0
    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string p0, "UTCTime string too short"

    goto :goto_0
.end method


# virtual methods
.method public final er(Lq43;)Z
    .locals 1

    instance-of v0, p1, Lca3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lca3;->mt:[B

    check-cast p1, Lca3;

    iget-object p1, p1, Lca3;->mt:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final eu(Z)I
    .locals 0

    iget-object p0, p0, Lca3;->mt:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lq2;->lh(IZ)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lca3;->mt:[B

    invoke-static {p0}, Lxz0;->xd([B)I

    move-result p0

    return p0
.end method

.method public final py()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rk(Lq2;Z)V
    .locals 1

    iget-object p0, p0, Lca3;->mt:[B

    const/16 v0, 0x17

    invoke-virtual {p1, v0, p0, p2}, Lq2;->iu(I[BZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lca3;->mt:[B

    invoke-static {p0}, Lde3;->of([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
