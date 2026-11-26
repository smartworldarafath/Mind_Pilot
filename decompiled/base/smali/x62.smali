.class public abstract Lx62;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lru1;


# instance fields
.field public final el:Ljava/lang/Object;

.field public final mt:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lx62;->mt:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Lx62;->el:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lus0;->xl:I

    new-array v0, v0, [S

    iput-object v0, p0, Lx62;->mt:Ljava/lang/Object;

    iput-object p1, p0, Lx62;->el:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public ea()V
    .locals 7

    iget-object v0, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast v0, [S

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-short v3, v0, v2

    ushr-int/lit8 v4, v3, 0x1

    neg-int v4, v4

    iget-object v5, p0, Lx62;->el:Ljava/lang/Object;

    check-cast v5, Lus0;

    iget v5, v5, Lus0;->of:I

    const/4 v6, 0x1

    shl-int v5, v6, v5

    sub-int/2addr v5, v6

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    int-to-short v3, v3

    aput-short v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract el(Lx62;)V
.end method

.method public er(Lx62;Lx62;Lx62;Lx62;Lx62;)V
    .locals 6

    invoke-virtual {p2, p1}, Lx62;->el(Lx62;)V

    iget-object v0, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast v0, [S

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p3, Lx62;->mt:Ljava/lang/Object;

    check-cast v4, [S

    iget-object v5, p1, Lx62;->mt:Ljava/lang/Object;

    check-cast v5, [S

    aget-short v5, v5, v3

    neg-int v5, v5

    int-to-short v5, v5

    aput-short v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_1
    if-ge p1, v1, :cond_1

    iget-object v3, p2, Lx62;->mt:Ljava/lang/Object;

    check-cast v3, [S

    aget-short v3, v3, p1

    aput-short v3, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p4, p0, p3}, Lx62;->lh(Lx62;Lx62;)V

    iget-object p1, p4, Lx62;->mt:Ljava/lang/Object;

    check-cast p1, [S

    aget-short p2, p1, v2

    add-int/lit8 p2, p2, 0x2

    int-to-short p2, p2

    aput-short p2, p1, v2

    invoke-virtual {p5, p4, p0}, Lx62;->lh(Lx62;Lx62;)V

    invoke-virtual {p4, p5, p3}, Lx62;->lh(Lx62;Lx62;)V

    aget-short p2, p1, v2

    add-int/lit8 p2, p2, 0x2

    int-to-short p2, p2

    aput-short p2, p1, v2

    invoke-virtual {p0, p4, p5}, Lx62;->lh(Lx62;Lx62;)V

    invoke-virtual {p4, p0, p3}, Lx62;->lh(Lx62;Lx62;)V

    aget-short p2, p1, v2

    add-int/lit8 p2, p2, 0x2

    int-to-short p2, p2

    aput-short p2, p1, v2

    invoke-virtual {p5, p4, p0}, Lx62;->lh(Lx62;Lx62;)V

    invoke-virtual {p4, p5, p3}, Lx62;->lh(Lx62;Lx62;)V

    aget-short p2, p1, v2

    add-int/lit8 p2, p2, 0x2

    int-to-short p2, p2

    aput-short p2, p1, v2

    invoke-virtual {p0, p4, p5}, Lx62;->lh(Lx62;Lx62;)V

    return-void
.end method

.method public eu([B)V
    .locals 9

    iget-object v0, p0, Lx62;->el:Ljava/lang/Object;

    check-cast v0, Lus0;

    iget-object v1, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast v1, [S

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget v5, v0, Lus0;->xl:I

    add-int/lit8 v5, v5, -0x1

    div-int/lit8 v6, v5, 0x5

    if-ge v4, v6, :cond_0

    aget-byte v5, p1, v4

    mul-int/lit8 v6, v4, 0x5

    int-to-short v7, v5

    aput-short v7, v1, v6

    add-int/lit8 v7, v6, 0x1

    and-int/lit16 v5, v5, 0xff

    mul-int/lit16 v8, v5, 0xab

    ushr-int/lit8 v8, v8, 0x9

    int-to-short v8, v8

    aput-short v8, v1, v7

    add-int/lit8 v7, v6, 0x2

    mul-int/lit8 v8, v5, 0x39

    ushr-int/lit8 v8, v8, 0x9

    int-to-short v8, v8

    aput-short v8, v1, v7

    add-int/lit8 v7, v6, 0x3

    mul-int/lit8 v8, v5, 0x13

    ushr-int/lit8 v8, v8, 0x9

    int-to-short v8, v8

    aput-short v8, v1, v7

    add-int/lit8 v6, v6, 0x4

    mul-int/lit16 v5, v5, 0xcb

    ushr-int/lit8 v5, v5, 0xe

    int-to-short v5, v5

    aput-short v5, v1, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 v4, v6, 0x5

    if-le v5, v4, :cond_1

    aget-byte p1, p1, v6

    move v5, v3

    :goto_1
    add-int v6, v4, v5

    iget v7, v0, Lus0;->xl:I

    add-int/lit8 v7, v7, -0x1

    if-ge v6, v7, :cond_1

    int-to-short v7, p1

    aput-short v7, v1, v6

    and-int/lit16 p1, p1, 0xff

    mul-int/lit16 p1, p1, 0xab

    shr-int/lit8 p1, p1, 0x9

    int-to-byte p1, p1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    aput-short v3, v1, v2

    invoke-virtual {p0}, Lx62;->xl()V

    return-void
.end method

.method public abstract ez(Lx62;)V
.end method

.method public abstract ix(Lx62;)V
.end method

.method public abstract kd([B)V
.end method

.method public lh(Lx62;Lx62;)V
    .locals 7

    iget-object p2, p2, Lx62;->mt:Ljava/lang/Object;

    check-cast p2, [S

    iget-object p0, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast p0, [S

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aput-short v1, p0, v2

    const/4 v3, 0x1

    :goto_1
    sub-int v4, v0, v2

    if-ge v3, v4, :cond_0

    aget-short v4, p0, v2

    iget-object v5, p1, Lx62;->mt:Ljava/lang/Object;

    check-cast v5, [S

    add-int v6, v2, v3

    aget-short v5, v5, v6

    sub-int v6, v0, v3

    aget-short v6, p2, v6

    mul-int/2addr v5, v6

    add-int/2addr v5, v4

    int-to-short v4, v5

    aput-short v4, p0, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_2
    add-int/lit8 v4, v2, 0x1

    if-ge v3, v4, :cond_1

    aget-short v4, p0, v2

    iget-object v5, p1, Lx62;->mt:Ljava/lang/Object;

    check-cast v5, [S

    sub-int v6, v2, v3

    aget-short v5, v5, v6

    aget-short v6, p2, v3

    mul-int/2addr v5, v6

    add-int/2addr v5, v4

    int-to-short v4, v5

    aput-short v4, p0, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public mt([B)V
    .locals 4

    iget-object v0, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast v0, [S

    array-length v1, v0

    invoke-virtual {p0, p1}, Lx62;->kd([B)V

    add-int/lit8 v1, v1, -0x1

    const/4 p1, 0x0

    aput-short p1, v0, v1

    :goto_0
    iget-object v2, p0, Lx62;->el:Ljava/lang/Object;

    check-cast v2, Lus0;

    iget v2, v2, Lus0;->xl:I

    add-int/lit8 v2, v2, -0x1

    if-ge p1, v2, :cond_0

    aget-short v2, v0, v1

    aget-short v3, v0, p1

    sub-int/2addr v2, v3

    int-to-short v2, v2

    aput-short v2, v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public mx(Lx62;Lx62;Lx62;Lx62;Lx62;)V
    .locals 10

    iget-object p2, p2, Lx62;->mt:Ljava/lang/Object;

    check-cast p2, [S

    iget-object p4, p4, Lx62;->mt:Ljava/lang/Object;

    check-cast p4, [S

    iget-object p0, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast p0, [S

    array-length v0, p0

    iget-object p5, p5, Lx62;->mt:Ljava/lang/Object;

    check-cast p5, [S

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-short v2, p5, v1

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    aput-short v2, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_1
    add-int/lit8 v4, v0, -0x1

    iget-object v5, p3, Lx62;->mt:Ljava/lang/Object;

    check-cast v5, [S

    if-ge v3, v4, :cond_1

    add-int/lit8 v6, v0, -0x2

    sub-int/2addr v6, v3

    iget-object v7, p1, Lx62;->mt:Ljava/lang/Object;

    check-cast v7, [S

    aget-short v8, v7, v3

    and-int/lit8 v8, v8, 0x3

    aget-short v4, v7, v4

    and-int/lit8 v4, v4, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v8

    int-to-short v4, v4

    const v7, 0xffff

    and-int/2addr v4, v7

    rem-int/lit8 v4, v4, 0x3

    int-to-short v4, v4

    aput-short v4, v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    aput-short v1, v5, v4

    move p1, v1

    move p3, v2

    :goto_2
    mul-int/lit8 v3, v4, 0x2

    sub-int/2addr v3, v2

    if-ge p1, v3, :cond_7

    move v3, v4

    :goto_3
    if-lez v3, :cond_2

    add-int/lit8 v6, v3, -0x1

    aget-short v6, p4, v6

    aput-short v6, p4, v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_2
    aput-short v1, p4, v1

    aget-short v3, v5, v1

    mul-int/lit8 v6, v3, 0x2

    aget-short v7, p2, v1

    mul-int/2addr v6, v7

    int-to-byte v6, v6

    and-int/lit16 v6, v6, 0xff

    rem-int/lit8 v6, v6, 0x3

    int-to-byte v6, v6

    int-to-short v6, v6

    neg-int v7, p3

    int-to-short v8, v7

    neg-int v3, v3

    int-to-short v3, v3

    and-int/2addr v3, v8

    ushr-int/lit8 v3, v3, 0xf

    int-to-short v3, v3

    xor-int/2addr v7, p3

    and-int/2addr v7, v3

    xor-int/2addr p3, v7

    int-to-short p3, p3

    add-int/2addr p3, v2

    int-to-short p3, p3

    move v7, v1

    :goto_4
    if-ge v7, v0, :cond_3

    aget-short v8, p2, v7

    aget-short v9, v5, v7

    xor-int/2addr v9, v8

    and-int/2addr v9, v3

    int-to-short v9, v9

    xor-int/2addr v8, v9

    int-to-short v8, v8

    aput-short v8, p2, v7

    aget-short v8, v5, v7

    xor-int/2addr v8, v9

    int-to-short v8, v8

    aput-short v8, v5, v7

    aget-short v8, p4, v7

    aget-short v9, p5, v7

    xor-int/2addr v9, v8

    and-int/2addr v9, v3

    int-to-short v9, v9

    xor-int/2addr v8, v9

    int-to-short v8, v8

    aput-short v8, p4, v7

    aget-short v8, p5, v7

    xor-int/2addr v8, v9

    int-to-short v8, v8

    aput-short v8, p5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_3
    move v3, v1

    :goto_5
    if-ge v3, v0, :cond_4

    aget-short v7, v5, v3

    aget-short v8, p2, v3

    mul-int/2addr v8, v6

    add-int/2addr v8, v7

    int-to-byte v7, v8

    and-int/lit16 v7, v7, 0xff

    rem-int/lit8 v7, v7, 0x3

    int-to-byte v7, v7

    int-to-short v7, v7

    aput-short v7, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_4
    move v3, v1

    :goto_6
    if-ge v3, v0, :cond_5

    aget-short v7, p5, v3

    aget-short v8, p4, v3

    mul-int/2addr v8, v6

    add-int/2addr v8, v7

    int-to-byte v7, v8

    and-int/lit16 v7, v7, 0xff

    rem-int/lit8 v7, v7, 0x3

    int-to-byte v7, v7

    int-to-short v7, v7

    aput-short v7, p5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_7
    if-ge v3, v4, :cond_6

    add-int/lit8 v6, v3, 0x1

    aget-short v7, v5, v6

    aput-short v7, v5, v3

    move v3, v6

    goto :goto_7

    :cond_6
    aput-short v1, v5, v4

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_2

    :cond_7
    aget-short p1, p2, v1

    move p2, v1

    :goto_8
    if-ge p2, v4, :cond_8

    add-int/lit8 p3, v0, -0x2

    sub-int/2addr p3, p2

    aget-short p3, p4, p3

    mul-int/2addr p3, p1

    int-to-byte p3, p3

    and-int/lit16 p3, p3, 0xff

    rem-int/lit8 p3, p3, 0x3

    int-to-byte p3, p3

    int-to-short p3, p3

    aput-short p3, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_8
    aput-short v1, p0, v4

    return-void
.end method

.method public abstract of(Lx62;)V
.end method

.method public abstract py(I)[B
.end method

.method public qu(Liv1;)Lqu1;
    .locals 4

    new-instance v0, La72;

    iget-object v1, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lx62;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    const-class v2, Ljava/io/File;

    invoke-virtual {p1, v2, p0}, Liv1;->xl(Ljava/lang/Class;Ljava/lang/Class;)Lqu1;

    move-result-object v2

    const-class v3, Landroid/net/Uri;

    invoke-virtual {p1, v3, p0}, Liv1;->xl(Ljava/lang/Class;Ljava/lang/Class;)Lqu1;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, La72;->xl:Landroid/content/Context;

    iput-object v2, v0, La72;->of:Lqu1;

    iput-object p1, v0, La72;->lh:Lqu1;

    iput-object p0, v0, La72;->vu:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public rk(Lx62;Lx62;)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lx62;->lh(Lx62;Lx62;)V

    iget-object p1, p0, Lx62;->el:Ljava/lang/Object;

    check-cast p1, Lus0;

    iget p1, p1, Lus0;->xl:I

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    iget-object v0, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast v0, [S

    aget-short v1, v0, p2

    add-int/lit8 v2, p1, -0x1

    aget-short v2, v0, v2

    sub-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public vu(Lx62;Lx62;Lx62;Lx62;Lx62;)V
    .locals 10

    iget-object p2, p2, Lx62;->mt:Ljava/lang/Object;

    check-cast p2, [S

    iget-object p4, p4, Lx62;->mt:Ljava/lang/Object;

    check-cast p4, [S

    iget-object p0, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast p0, [S

    array-length v0, p0

    iget-object p5, p5, Lx62;->mt:Ljava/lang/Object;

    check-cast p5, [S

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-short v2, p5, v1

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    aput-short v2, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_1
    add-int/lit8 v4, v0, -0x1

    iget-object v5, p3, Lx62;->mt:Ljava/lang/Object;

    check-cast v5, [S

    if-ge v3, v4, :cond_1

    add-int/lit8 v6, v0, -0x2

    sub-int/2addr v6, v3

    iget-object v7, p1, Lx62;->mt:Ljava/lang/Object;

    check-cast v7, [S

    aget-short v8, v7, v3

    aget-short v4, v7, v4

    xor-int/2addr v4, v8

    and-int/2addr v4, v2

    int-to-short v4, v4

    aput-short v4, v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    aput-short v1, v5, v4

    move p1, v1

    move p3, v2

    :goto_2
    mul-int/lit8 v3, v4, 0x2

    sub-int/2addr v3, v2

    if-ge p1, v3, :cond_7

    move v3, v4

    :goto_3
    if-lez v3, :cond_2

    add-int/lit8 v6, v3, -0x1

    aget-short v6, p4, v6

    aput-short v6, p4, v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_2
    aput-short v1, p4, v1

    aget-short v3, v5, v1

    aget-short v6, p2, v1

    and-int/2addr v6, v3

    int-to-short v6, v6

    neg-int v7, p3

    int-to-short v8, v7

    neg-int v3, v3

    int-to-short v3, v3

    and-int/2addr v3, v8

    ushr-int/lit8 v3, v3, 0xf

    int-to-short v3, v3

    xor-int/2addr v7, p3

    and-int/2addr v7, v3

    xor-int/2addr p3, v7

    int-to-short p3, p3

    add-int/2addr p3, v2

    int-to-short p3, p3

    move v7, v1

    :goto_4
    if-ge v7, v0, :cond_3

    aget-short v8, p2, v7

    aget-short v9, v5, v7

    xor-int/2addr v9, v8

    and-int/2addr v9, v3

    int-to-short v9, v9

    xor-int/2addr v8, v9

    int-to-short v8, v8

    aput-short v8, p2, v7

    aget-short v8, v5, v7

    xor-int/2addr v8, v9

    int-to-short v8, v8

    aput-short v8, v5, v7

    aget-short v8, p4, v7

    aget-short v9, p5, v7

    xor-int/2addr v9, v8

    and-int/2addr v9, v3

    int-to-short v9, v9

    xor-int/2addr v8, v9

    int-to-short v8, v8

    aput-short v8, p4, v7

    aget-short v8, p5, v7

    xor-int/2addr v8, v9

    int-to-short v8, v8

    aput-short v8, p5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_3
    move v3, v1

    :goto_5
    if-ge v3, v0, :cond_4

    aget-short v7, v5, v3

    aget-short v8, p2, v3

    and-int/2addr v8, v6

    xor-int/2addr v7, v8

    int-to-short v7, v7

    aput-short v7, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_4
    move v3, v1

    :goto_6
    if-ge v3, v0, :cond_5

    aget-short v7, p5, v3

    aget-short v8, p4, v3

    and-int/2addr v8, v6

    xor-int/2addr v7, v8

    int-to-short v7, v7

    aput-short v7, p5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_7
    if-ge v3, v4, :cond_6

    add-int/lit8 v6, v3, 0x1

    aget-short v7, v5, v6

    aput-short v7, v5, v3

    move v3, v6

    goto :goto_7

    :cond_6
    aput-short v1, v5, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_7
    move p1, v1

    :goto_8
    if-ge p1, v4, :cond_8

    add-int/lit8 p2, v0, -0x2

    sub-int/2addr p2, p1

    aget-short p2, p4, p2

    aput-short p2, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_8
    aput-short v1, p0, v4

    return-void
.end method

.method public xd(I)[B
    .locals 6

    iget-object v0, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast v0, [S

    new-array p1, p1, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lx62;->el:Ljava/lang/Object;

    check-cast v3, Lus0;

    iget v3, v3, Lus0;->xl:I

    add-int/lit8 v3, v3, -0x1

    div-int/lit8 v4, v3, 0x5

    if-ge v2, v4, :cond_0

    mul-int/lit8 v3, v2, 0x5

    add-int/lit8 v4, v3, 0x4

    aget-short v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    mul-int/lit8 v4, v4, 0x3

    add-int/lit8 v5, v3, 0x3

    aget-short v5, v0, v5

    add-int/2addr v4, v5

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    mul-int/lit8 v4, v4, 0x3

    add-int/lit8 v5, v3, 0x2

    aget-short v5, v0, v5

    add-int/2addr v4, v5

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    mul-int/lit8 v4, v4, 0x3

    add-int/lit8 v5, v3, 0x1

    aget-short v5, v0, v5

    add-int/2addr v4, v5

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    mul-int/lit8 v4, v4, 0x3

    aget-short v3, v0, v3

    add-int/2addr v4, v3

    and-int/lit16 v3, v4, 0xff

    int-to-byte v3, v3

    aput-byte v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 p0, v4, 0x5

    if-le v3, p0, :cond_2

    sub-int/2addr v3, p0

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ltz v3, :cond_1

    mul-int/lit8 v1, v1, 0x3

    add-int v2, p0, v3

    aget-short v2, v0, v2

    add-int/2addr v1, v2

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    aput-byte v1, p1, v4

    :cond_2
    return-object p1
.end method

.method public xl()V
    .locals 5

    iget-object v0, p0, Lx62;->el:Ljava/lang/Object;

    check-cast v0, Lus0;

    iget v0, v0, Lus0;->xl:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast v2, [S

    aget-short v3, v2, v1

    add-int/lit8 v4, v0, -0x1

    aget-short v4, v2, v4

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    int-to-short v3, v4

    const v4, 0xffff

    and-int/2addr v3, v4

    rem-int/lit8 v3, v3, 0x3

    int-to-short v3, v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
