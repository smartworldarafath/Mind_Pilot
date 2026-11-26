.class public final Lx43;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:[B

.field public eu:[B

.field public lh:J

.field public mt:[B

.field public of:J

.field public vu:[B

.field public xd:Lc/a/c/i/obf/b1;

.field public xl:Lrf3;


# virtual methods
.method public final xl()Ly43;
    .locals 9

    new-instance v0, Ly43;

    iget-object v1, p0, Lx43;->xl:Lrf3;

    iget-object v1, v1, Lrf3;->of:Lr83;

    iget-object v1, v1, Lr83;->mt:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ls53;-><init>(ZLjava/lang/String;)V

    iget-object v4, p0, Lx43;->xl:Lrf3;

    iput-object v4, v0, Ly43;->el:Lrf3;

    const/4 v1, 0x0

    if-eqz v4, :cond_c

    iget-object v2, v4, Lrf3;->of:Lr83;

    iget v2, v2, Lr83;->el:I

    iget-wide v5, p0, Lx43;->of:J

    iput-wide v5, v0, Ly43;->er:J

    iget-object v8, p0, Lx43;->vu:[B

    if-eqz v8, :cond_1

    array-length v3, v8

    if-ne v3, v2, :cond_0

    iput-object v8, v0, Ly43;->eu:[B

    goto :goto_0

    :cond_0
    const-string p0, "size of secretKeySeed needs to be equal size of digest"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-array v3, v2, [B

    iput-object v3, v0, Ly43;->eu:[B

    :goto_0
    iget-object v3, p0, Lx43;->mt:[B

    if-eqz v3, :cond_3

    array-length v5, v3

    if-ne v5, v2, :cond_2

    iput-object v3, v0, Ly43;->xd:[B

    goto :goto_1

    :cond_2
    const-string p0, "size of secretKeyPRF needs to be equal size of digest"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-array v3, v2, [B

    iput-object v3, v0, Ly43;->xd:[B

    :goto_1
    iget-object v7, p0, Lx43;->el:[B

    if-eqz v7, :cond_5

    array-length v3, v7

    if-ne v3, v2, :cond_4

    iput-object v7, v0, Ly43;->ix:[B

    goto :goto_2

    :cond_4
    const-string p0, "size of publicSeed needs to be equal size of digest"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-array v3, v2, [B

    iput-object v3, v0, Ly43;->ix:[B

    :goto_2
    iget-object v3, p0, Lx43;->eu:[B

    if-eqz v3, :cond_7

    array-length v5, v3

    if-ne v5, v2, :cond_6

    iput-object v3, v0, Ly43;->rk:[B

    goto :goto_3

    :cond_6
    const-string p0, "size of root needs to be equal size of digest"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-array v2, v2, [B

    iput-object v2, v0, Ly43;->rk:[B

    :goto_3
    iget-object v2, p0, Lx43;->xd:Lc/a/c/i/obf/b1;

    if-eqz v2, :cond_8

    :goto_4
    iput-object v2, v0, Ly43;->kd:Lc/a/c/i/obf/b1;

    goto :goto_5

    :cond_8
    iget-wide v2, p0, Lx43;->of:J

    iget v5, v4, Lrf3;->lh:I

    invoke-static {v5, v2, v3}, Ljq2;->mt(IJ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v7, :cond_9

    if-eqz v8, :cond_9

    new-instance v3, Lc/a/c/i/obf/b1;

    iget-wide v5, p0, Lx43;->of:J

    invoke-direct/range {v3 .. v8}, Lc/a/c/i/obf/b1;-><init>(Lrf3;J[B[B)V

    iput-object v3, v0, Ly43;->kd:Lc/a/c/i/obf/b1;

    goto :goto_5

    :cond_9
    new-instance v2, Lc/a/c/i/obf/b1;

    iget-wide v3, p0, Lx43;->lh:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-direct {v2, v3, v4}, Lc/a/c/i/obf/b1;-><init>(J)V

    goto :goto_4

    :goto_5
    iget-wide v2, p0, Lx43;->lh:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-ltz p0, :cond_b

    iget-object p0, v0, Ly43;->kd:Lc/a/c/i/obf/b1;

    invoke-virtual {p0}, Lc/a/c/i/obf/b1;->a()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-nez p0, :cond_a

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
