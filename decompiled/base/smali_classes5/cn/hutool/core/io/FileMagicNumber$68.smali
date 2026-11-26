.class final enum Lcn/hutool/core/io/FileMagicNumber$68;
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

    const/16 p0, 0x8

    new-array v0, p0, [B

    fill-array-data v0, :array_0

    array-length v1, p1

    const/16 v2, 0x20c

    const/4 v3, 0x0

    if-le v1, v2, :cond_4

    invoke-static {p1, v3, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x4

    new-array v0, p0, [B

    fill-array-data v0, :array_1

    const/16 v1, 0x200

    const/16 v2, 0x204

    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    new-array v2, p0, [B

    fill-array-data v2, :array_2

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    new-array v4, p0, [B

    fill-array-data v4, :array_3

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    new-array p0, p0, [B

    fill-array-data p0, :array_4

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const/16 p0, 0x20a

    aget-byte p0, p1, p0

    if-nez p0, :cond_0

    const/16 p0, 0x20b

    aget-byte p0, p1, p0

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    const/16 v5, 0x18

    new-array v5, v5, [B

    fill-array-data v5, :array_5

    array-length v6, p1

    const/16 v7, 0x830

    if-le v6, v7, :cond_1

    const/16 v6, 0x818

    invoke-static {p1, v6, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    if-nez v0, :cond_3

    if-nez v2, :cond_3

    if-nez v4, :cond_3

    if-nez p0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    return v3

    :cond_3
    :goto_2
    return v1

    :cond_4
    return v3

    nop

    :array_0
    .array-data 1
        -0x30t
        -0x31t
        0x11t
        -0x20t
        -0x5ft
        -0x4ft
        0x1at
        -0x1ft
    .end array-data

    :array_1
    .array-data 1
        -0x60t
        0x46t
        0x1dt
        -0x10t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x6et
        0x1et
        -0x10t
    .end array-data

    :array_3
    .array-data 1
        0xft
        0x0t
        -0x18t
        0x3t
    .end array-data

    :array_4
    .array-data 1
        -0x3t
        -0x1t
        -0x1t
        -0x1t
    .end array-data

    :array_5
    .array-data 1
        0x0t
        -0x47t
        0x29t
        -0x18t
        0x11t
        0x0t
        0x0t
        0x0t
        0x4dt
        0x53t
        0x20t
        0x50t
        0x6ft
        0x77t
        0x65t
        0x72t
        0x50t
        0x6ft
        0x69t
        0x6et
        0x74t
        0x20t
        0x39t
        0x37t
    .end array-data
.end method
