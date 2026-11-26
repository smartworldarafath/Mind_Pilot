.class public final Lj93;
.super Lq43;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:[Lj93;


# instance fields
.field public final mt:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [Lj93;

    sput-object v0, Lj93;->el:[Lj93;

    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lac3;->bg([B)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lxz0;->el([B)[B

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lj93;->mt:[B

    array-length p0, p1

    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ge v0, p0, :cond_1

    aget-byte p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    aget-byte v1, p1, v0

    shr-int/lit8 v1, v1, 0x7

    if-ne p2, v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    const-string p0, "enumerated must be non-negative"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "malformed enumerated"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v1
.end method

.method public static iu([BZ)Lj93;
    .locals 3

    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Lj93;

    invoke-direct {v0, p0, p1}, Lj93;-><init>([BZ)V

    return-object v0

    :cond_0
    array-length v0, p0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xc

    if-lt v0, v1, :cond_1

    new-instance v0, Lj93;

    invoke-direct {v0, p0, p1}, Lj93;-><init>([BZ)V

    return-object v0

    :cond_1
    sget-object v1, Lj93;->el:[Lj93;

    aget-object v2, v1, v0

    if-nez v2, :cond_2

    new-instance v2, Lj93;

    invoke-direct {v2, p0, p1}, Lj93;-><init>([BZ)V

    aput-object v2, v1, v0

    :cond_2
    return-object v2

    :cond_3
    const-string p0, "ENUMERATED has zero length"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final er(Lq43;)Z
    .locals 1

    instance-of v0, p1, Lj93;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lj93;

    iget-object p0, p0, Lj93;->mt:[B

    iget-object p1, p1, Lj93;->mt:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final eu(Z)I
    .locals 0

    iget-object p0, p0, Lj93;->mt:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lq2;->lh(IZ)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lj93;->mt:[B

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

    iget-object p0, p0, Lj93;->mt:[B

    const/16 v0, 0xa

    invoke-virtual {p1, v0, p0, p2}, Lq2;->iu(I[BZ)V

    return-void
.end method
