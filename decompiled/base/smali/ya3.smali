.class public Lya3;
.super Lq43;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final mt:[B


# direct methods
.method public constructor <init>([B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    iput-object p1, p0, Lya3;->mt:[B

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lya3;->iu(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lya3;->iu(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lya3;->iu(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lya3;->iu(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "illegal characters in GeneralizedTime string"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p0, "GeneralizedTime string too short"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final er(Lq43;)Z
    .locals 1

    instance-of v0, p1, Lya3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lya3;

    iget-object p1, p1, Lya3;->mt:[B

    iget-object p0, p0, Lya3;->mt:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public eu(Z)I
    .locals 0

    iget-object p0, p0, Lya3;->mt:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lq2;->lh(IZ)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lya3;->mt:[B

    invoke-static {p0}, Lxz0;->xd([B)I

    move-result p0

    return p0
.end method

.method public final iu(I)Z
    .locals 1

    iget-object p0, p0, Lya3;->mt:[B

    array-length v0, p0

    if-le v0, p1, :cond_0

    aget-byte p0, p0, p1

    const/16 p1, 0x30

    if-lt p0, p1, :cond_0

    const/16 p1, 0x39

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public mx()Lq43;
    .locals 1

    new-instance v0, Lfa3;

    iget-object p0, p0, Lya3;->mt:[B

    invoke-direct {v0, p0}, Lya3;-><init>([B)V

    return-object v0
.end method

.method public final py()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public rk(Lq2;Z)V
    .locals 1

    iget-object p0, p0, Lya3;->mt:[B

    const/16 v0, 0x18

    invoke-virtual {p1, v0, p0, p2}, Lq2;->iu(I[BZ)V

    return-void
.end method
