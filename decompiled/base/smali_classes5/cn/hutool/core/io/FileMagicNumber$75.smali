.class final enum Lcn/hutool/core/io/FileMagicNumber$75;
.super Lcn/hutool/core/io/FileMagicNumber;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/hutool/core/io/FileMagicNumber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcn/hutool/core/io/FileMagicNumber;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcn/hutool/core/io/FileMagicNumber$1;)V

    return-void
.end method


# virtual methods
.method public match([B)Z
    .locals 8

    array-length p0, p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-ge p0, v1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x7

    new-array v2, p0, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    const/4 v4, 0x6

    new-array v5, v4, [B

    fill-array-data v5, :array_2

    const/16 v6, 0xd

    new-array v7, v6, [B

    fill-array-data v7, :array_3

    invoke-static {p1, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p1, v0, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_2

    array-length p0, p1

    if-le p0, v6, :cond_1

    invoke-static {p1, v0, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :array_0
    .array-data 1
        0x46t
        0x72t
        0x6ft
        0x6dt
        0x20t
        0x20t
        0x20t
    .end array-data

    :array_1
    .array-data 1
        0x46t
        0x72t
        0x6ft
        0x6dt
        0x20t
        0x3ft
        0x3ft
        0x3ft
    .end array-data

    :array_2
    .array-data 1
        0x46t
        0x72t
        0x6ft
        0x6dt
        0x3at
        0x20t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x52t
        0x65t
        0x74t
        0x75t
        0x72t
        0x6et
        0x2dt
        0x50t
        0x61t
        0x74t
        0x68t
        0x3at
        0x20t
    .end array-data
.end method
