.class public final Lzb3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final of:I

.field public final xl:[B


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lxz0;->el([B)[B

    move-result-object p1

    iput-object p1, p0, Lzb3;->xl:[B

    iput p2, p0, Lzb3;->of:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lzb3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lzb3;

    iget v0, p1, Lzb3;->of:I

    iget v1, p0, Lzb3;->of:I

    if-eq v0, v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lzb3;->xl:[B

    iget-object p1, p1, Lzb3;->xl:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lzb3;->xl:[B

    invoke-static {v0}, Lxz0;->xd([B)I

    move-result v0

    iget p0, p0, Lzb3;->of:I

    xor-int/2addr p0, v0

    return p0
.end method
