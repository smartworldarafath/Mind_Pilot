.class public final Lle3;
.super Lv81;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lad3;


# instance fields
.field public ea:I

.field public er:I

.field public kd:[B

.field public mx:[B

.field public py:[B

.field public rk:Lm43;


# direct methods
.method public static wh(Lm43;)Lle3;
    .locals 2

    new-instance v0, Lle3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lle3;->rk:Lm43;

    const/16 p0, 0x10

    iput p0, v0, Lle3;->er:I

    new-array v1, p0, [B

    iput-object v1, v0, Lle3;->kd:[B

    new-array v1, p0, [B

    iput-object v1, v0, Lle3;->py:[B

    new-array p0, p0, [B

    iput-object p0, v0, Lle3;->mx:[B

    const/4 p0, 0x0

    iput p0, v0, Lle3;->ea:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final of(ZLcb3;)V
    .locals 4

    iget p1, p0, Lle3;->er:I

    instance-of v0, p2, Lqb3;

    if-eqz v0, :cond_4

    check-cast p2, Lqb3;

    iget-object v0, p2, Lqb3;->mt:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, p0, Lle3;->kd:[B

    array-length v1, v0

    const-string v2, " bytes."

    if-lt p1, v1, :cond_3

    div-int/lit8 v1, p1, 0x2

    const/16 v3, 0x8

    if-le v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    array-length v0, v0

    sub-int v0, p1, v0

    if-gt v0, v1, :cond_2

    iget-object p1, p2, Lqb3;->el:Lcb3;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lle3;->rk:Lm43;

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Lm43;->of(ZLcb3;)V

    :cond_1
    iget-object p1, p0, Lle3;->py:[B

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, p0, Lle3;->kd:[B

    array-length v1, v0

    invoke-static {v0, p2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p2, p0, Lle3;->ea:I

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sub-int/2addr p1, v1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "CTR/SIC mode requires IV of at least: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string p0, "CTR/SIC mode requires IV no greater than: "

    invoke-static {p1, p0, v2}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "CTR/SIC mode requires ParametersWithIV"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public final sh([BII[BI)I
    .locals 7

    iget-object v0, p0, Lle3;->mx:[B

    iget-object v1, p0, Lle3;->py:[B

    add-int v2, p2, p3

    array-length v3, p1

    if-gt v2, v3, :cond_7

    add-int v2, p5, p3

    array-length v3, p4

    if-gt v2, v3, :cond_6

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p3, :cond_5

    iget v4, p0, Lle3;->ea:I

    if-nez v4, :cond_2

    iget-object v4, p0, Lle3;->kd:[B

    array-length v5, v4

    iget v6, p0, Lle3;->er:I

    if-ge v5, v6, :cond_1

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    aget-byte v5, v1, v5

    array-length v6, v4

    add-int/lit8 v6, v6, -0x1

    aget-byte v4, v4, v6

    if-ne v5, v4, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "Counter in CTR/SIC mode out of range."

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return v2

    :cond_1
    :goto_1
    iget-object v4, p0, Lle3;->rk:Lm43;

    invoke-virtual {v4, v1, v2, v0, v2}, Lm43;->vu([BI[BI)I

    add-int v4, p2, v3

    aget-byte v4, p1, v4

    iget v5, p0, Lle3;->ea:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lle3;->ea:I

    aget-byte v5, v0, v5

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    goto :goto_2

    :cond_2
    add-int v5, p2, v3

    aget-byte v5, p1, v5

    add-int/lit8 v6, v4, 0x1

    iput v6, p0, Lle3;->ea:I

    aget-byte v4, v0, v4

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    array-length v5, v1

    if-ne v6, v5, :cond_4

    iput v2, p0, Lle3;->ea:I

    array-length v5, v1

    :cond_3
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_4

    aget-byte v6, v1, v5

    add-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    if-eqz v6, :cond_3

    :cond_4
    :goto_2
    add-int v5, p5, v3

    aput-byte v4, p4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return p3

    :cond_6
    new-instance p0, Lc/a/c/i/obf/ia;

    const-string p1, "output buffer too short"

    invoke-direct {p0, p1}, Lc/a/c/i/obf/ia;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lc/a/c/i/obf/s4;

    const-string p1, "input buffer too small"

    invoke-direct {p0, p1}, Lc/a/c/i/obf/s4;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final vu([BI[BI)I
    .locals 8

    iget-object v0, p0, Lle3;->py:[B

    iget-object v1, p0, Lle3;->mx:[B

    iget v5, p0, Lle3;->er:I

    iget v2, p0, Lle3;->ea:I

    if-eqz v2, :cond_0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Lle3;->sh([BII[BI)I

    return v5

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    move v7, p4

    add-int p2, v4, v5

    array-length p0, v3

    if-gt p2, p0, :cond_5

    add-int p4, v7, v5

    array-length p0, v6

    if-gt p4, p0, :cond_4

    iget-object p0, v2, Lle3;->rk:Lm43;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, v1, p1}, Lm43;->vu([BI[BI)I

    :goto_0
    if-ge p1, v5, :cond_1

    add-int p4, v7, p1

    add-int p2, v4, p1

    aget-byte p0, v3, p2

    aget-byte p2, v1, p1

    xor-int/2addr p0, p2

    int-to-byte p0, p0

    aput-byte p0, v6, p4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    array-length p0, v0

    :cond_2
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_3

    aget-byte p1, v0, p0

    add-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    aput-byte p1, v0, p0

    if-eqz p1, :cond_2

    :cond_3
    return v5

    :cond_4
    new-instance p0, Lc/a/c/i/obf/ia;

    const-string p1, "output buffer too short"

    invoke-direct {p0, p1}, Lc/a/c/i/obf/ia;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lc/a/c/i/obf/s4;

    const-string p1, "input buffer too small"

    invoke-direct {p0, p1}, Lc/a/c/i/obf/s4;-><init>(Ljava/lang/String;)V

    throw p0
.end method
