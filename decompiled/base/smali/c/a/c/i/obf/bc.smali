.class public Lc/a/c/i/obf/bc;
.super Ljava/security/SecureRandom;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public k:[B

.field public s:[B

.field public s0:Ll53;

.field public t:[B


# direct methods
.method public constructor <init>([BLl53;)V
    .locals 0

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    iput-object p1, p0, Lc/a/c/i/obf/bc;->k:[B

    iput-object p2, p0, Lc/a/c/i/obf/bc;->s0:Ll53;

    const/16 p1, 0x100

    invoke-virtual {p0, p1}, Lc/a/c/i/obf/bc;->a(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    iget-object v0, p0, Lc/a/c/i/obf/bc;->k:[B

    array-length v1, v0

    const/16 v2, 0x30

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v0, p1}, Lc/a/c/i/obf/bc;->a([BI)V

    return-void

    :cond_0
    iget-object v1, p0, Lc/a/c/i/obf/bc;->s0:Ll53;

    array-length v3, v0

    sub-int/2addr v2, v3

    invoke-interface {v1}, Ll53;->c()I

    move-result v3

    array-length v4, v0

    const/4 v5, 0x0

    invoke-interface {v1, v5, v4, v0}, Ll53;->of(II[B)V

    new-array v0, v3, [B

    invoke-interface {v1, v0, v5}, Ll53;->xl([BI)I

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    if-ge v2, v3, :cond_2

    new-array v1, v2, [B

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v1

    goto :goto_1

    :cond_2
    new-array v4, v3, [B

    invoke-static {v3, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v0, v5, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v3

    move v8, v2

    move-object v2, v0

    move-object v0, v4

    move v4, v8

    :goto_0
    if-lt v4, v3, :cond_3

    invoke-interface {v1, v5, v3, v2}, Ll53;->of(II[B)V

    new-array v2, v3, [B

    invoke-interface {v1, v2, v5}, Ll53;->xl([BI)I

    invoke-static {v0, v2}, Lxz0;->eu([B[B)[B

    move-result-object v0

    sub-int/2addr v4, v3

    goto :goto_0

    :cond_3
    if-lez v4, :cond_4

    invoke-interface {v1, v5, v3, v2}, Ll53;->of(II[B)V

    new-array v2, v3, [B

    invoke-interface {v1, v2, v5}, Ll53;->xl([BI)I

    array-length v1, v0

    add-int v3, v1, v4

    new-array v6, v3, [B

    array-length v7, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v5, v6, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v5, v6, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v6

    :cond_4
    :goto_1
    iget-object v1, p0, Lc/a/c/i/obf/bc;->k:[B

    invoke-static {v1, v0}, Lxz0;->eu([B[B)[B

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lc/a/c/i/obf/bc;->a([BI)V

    return-void
.end method

.method public final a([BI)V
    .locals 2

    .line 112
    const/16 p2, 0x30

    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x20

    new-array p1, p1, [B

    iput-object p1, p0, Lc/a/c/i/obf/bc;->s:[B

    const/16 p2, 0x10

    new-array p2, p2, [B

    iput-object p2, p0, Lc/a/c/i/obf/bc;->t:[B

    invoke-virtual {p0, v0, p1, p2}, Lc/a/c/i/obf/bc;->a([B[B[B)V

    return-void
.end method

.method public final a([B[B[B)V
    .locals 8

    .line 113
    const/16 v0, 0x30

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    const/16 v4, 0xf

    :goto_1
    if-ltz v4, :cond_1

    aget-byte v5, p3, v4

    and-int/lit16 v6, v5, 0xff

    const/16 v7, 0xff

    if-ne v6, v7, :cond_0

    aput-byte v2, p3, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    aput-byte v5, p3, v4

    :cond_1
    mul-int/lit8 v4, v3, 0x10

    invoke-virtual {p0, p2, p3, v1, v4}, Lc/a/c/i/obf/bc;->a([B[B[BI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    move p0, v2

    :goto_2
    if-ge p0, v0, :cond_3

    aget-byte v3, v1, p0

    aget-byte v4, p1, p0

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_3
    array-length p0, p2

    invoke-static {v1, v2, p2, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p3

    const/16 p1, 0x20

    invoke-static {v1, p1, p3, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final a([B[B[BI)V
    .locals 2

    :try_start_0
    new-instance p0, Lm43;

    invoke-direct {p0}, Lm43;-><init>()V

    new-instance v0, Lk43;

    .line 114
    array-length v1, p1

    invoke-direct {v0, p1, v1}, Lk43;-><init>([BI)V

    const/4 p1, 0x1

    .line 115
    invoke-virtual {p0, p1, v0}, Lm43;->of(ZLcb3;)V

    const/4 p1, 0x0

    :goto_0
    array-length v0, p2

    if-eq p1, v0, :cond_0

    add-int v0, p4, p1

    invoke-virtual {p0, p2, p1, p3, v0}, Lm43;->vu([BI[BI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p1, p1, 0x10

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "drbg failure: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public nextBytes([B)V
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [B

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-lez v2, :cond_3

    const/16 v5, 0xf

    move v6, v5

    :goto_1
    if-ltz v6, :cond_1

    iget-object v7, p0, Lc/a/c/i/obf/bc;->t:[B

    aget-byte v8, v7, v6

    and-int/lit16 v9, v8, 0xff

    const/16 v10, 0xff

    if-ne v9, v10, :cond_0

    aput-byte v3, v7, v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    :cond_1
    iget-object v6, p0, Lc/a/c/i/obf/bc;->s:[B

    iget-object v7, p0, Lc/a/c/i/obf/bc;->t:[B

    invoke-virtual {p0, v6, v7, v1, v3}, Lc/a/c/i/obf/bc;->a([B[B[BI)V

    if-le v2, v5, :cond_2

    invoke-static {v1, v3, p1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x10

    add-int/lit8 v2, v2, -0x10

    goto :goto_0

    :cond_2
    invoke-static {v1, v3, p1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lc/a/c/i/obf/bc;->s:[B

    iget-object v0, p0, Lc/a/c/i/obf/bc;->t:[B

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lc/a/c/i/obf/bc;->a([B[B[B)V

    return-void
.end method
