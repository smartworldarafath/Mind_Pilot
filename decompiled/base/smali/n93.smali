.class public final Ln93;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:[B

.field public eu:[B

.field public lh:I

.field public mt:[B

.field public of:I

.field public vu:[B

.field public xd:Lc/a/c/i/obf/a1;

.field public xl:Lr83;


# virtual methods
.method public final xl()Lo93;
    .locals 9

    new-instance v0, Lo93;

    iget-object v1, p0, Ln93;->xl:Lr83;

    iget-object v1, v1, Lr83;->mt:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ls53;-><init>(ZLjava/lang/String;)V

    iget-object v4, p0, Ln93;->xl:Lr83;

    iput-object v4, v0, Lo93;->el:Lr83;

    const/4 v1, 0x0

    if-eqz v4, :cond_c

    iget v3, v4, Lr83;->el:I

    iget-object v6, p0, Ln93;->vu:[B

    if-eqz v6, :cond_1

    array-length v5, v6

    if-ne v5, v3, :cond_0

    iput-object v6, v0, Lo93;->eu:[B

    goto :goto_0

    :cond_0
    const-string p0, "size of secretKeySeed needs to be equal size of digest"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-array v5, v3, [B

    iput-object v5, v0, Lo93;->eu:[B

    :goto_0
    iget-object v5, p0, Ln93;->mt:[B

    if-eqz v5, :cond_3

    array-length v7, v5

    if-ne v7, v3, :cond_2

    iput-object v5, v0, Lo93;->xd:[B

    goto :goto_1

    :cond_2
    const-string p0, "size of secretKeyPRF needs to be equal size of digest"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-array v5, v3, [B

    iput-object v5, v0, Lo93;->xd:[B

    :goto_1
    iget-object v5, p0, Ln93;->el:[B

    if-eqz v5, :cond_5

    array-length v7, v5

    if-ne v7, v3, :cond_4

    iput-object v5, v0, Lo93;->ix:[B

    goto :goto_2

    :cond_4
    const-string p0, "size of publicSeed needs to be equal size of digest"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-array v7, v3, [B

    iput-object v7, v0, Lo93;->ix:[B

    :goto_2
    iget-object v7, p0, Ln93;->eu:[B

    if-eqz v7, :cond_7

    array-length v8, v7

    if-ne v8, v3, :cond_6

    iput-object v7, v0, Lo93;->rk:[B

    goto :goto_3

    :cond_6
    const-string p0, "size of root needs to be equal size of digest"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-array v3, v3, [B

    iput-object v3, v0, Lo93;->rk:[B

    :goto_3
    iget-object v3, p0, Ln93;->xd:Lc/a/c/i/obf/a1;

    if-eqz v3, :cond_8

    :goto_4
    iput-object v3, v0, Lo93;->er:Lc/a/c/i/obf/a1;

    goto :goto_5

    :cond_8
    iget v3, p0, Ln93;->of:I

    iget v7, v4, Lr83;->of:I

    shl-int v7, v2, v7

    add-int/lit8 v8, v7, -0x2

    if-ge v3, v8, :cond_9

    if-eqz v5, :cond_9

    if-eqz v6, :cond_9

    new-instance v3, Lc/a/c/i/obf/a1;

    new-instance v2, Lg63;

    const/4 v7, 0x0

    invoke-direct {v2, v7}, Lg63;-><init>(I)V

    invoke-virtual {v2}, Lg63;->of()Ltd3;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lh63;

    iget v8, p0, Ln93;->of:I

    invoke-direct/range {v3 .. v8}, Lc/a/c/i/obf/a1;-><init>(Lr83;[B[BLh63;I)V

    goto :goto_4

    :cond_9
    new-instance v5, Lc/a/c/i/obf/a1;

    sub-int/2addr v7, v2

    invoke-direct {v5, v4, v7, v3}, Lc/a/c/i/obf/a1;-><init>(Lr83;II)V

    iput-object v5, v0, Lo93;->er:Lc/a/c/i/obf/a1;

    :goto_5
    iget p0, p0, Ln93;->lh:I

    if-ltz p0, :cond_b

    iget-object v2, v0, Lo93;->er:Lc/a/c/i/obf/a1;

    invoke-virtual {v2}, Lc/a/c/i/obf/a1;->c()I

    move-result v2

    if-ne p0, v2, :cond_a

    goto :goto_6

    :cond_a
    const-string p0, "maxIndex set but not reflected in state"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_b
    :goto_6
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_c
    const-string p0, "params == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    return-object v1
.end method
