.class final enum Lcn/hutool/core/io/FileMagicNumber$76;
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
    .locals 3

    const/16 p0, 0x13

    new-array p0, p0, [B

    fill-array-data p0, :array_0

    array-length v0, p1

    const/4 v1, 0x0

    const/16 v2, 0x12

    if-le v0, v2, :cond_0

    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x0t
        0x0t
        0x53t
        0x74t
        0x61t
        0x6et
        0x64t
        0x61t
        0x72t
        0x64t
        0x20t
        0x4at
        0x65t
        0x74t
        0x20t
        0x44t
        0x42t
    .end array-data
.end method
