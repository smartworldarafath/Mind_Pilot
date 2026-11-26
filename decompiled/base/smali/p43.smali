.class public final Lp43;
.super Lqd3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:J

.field public er:[B

.field public eu:J

.field public ix:[B

.field public kd:[B

.field public mt:I

.field public rk:[B

.field public xd:[B


# direct methods
.method public static eu(Lq43;)Lp43;
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    new-instance v1, Lp43;

    invoke-static {p0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lw53;->tw(I)Lp83;

    move-result-object v3

    invoke-static {v3}, Lac3;->tw(Ljava/lang/Object;)Lac3;

    move-result-object v3

    invoke-virtual {v3, v2}, Lac3;->bb(I)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    invoke-virtual {v3, v5}, Lac3;->bb(I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo p0, "unknown version of sequence"

    :goto_0
    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_1
    invoke-virtual {v3}, Lac3;->hw()I

    move-result v3

    iput v3, v1, Lp43;->mt:I

    invoke-virtual {p0}, Lw53;->size()I

    move-result v3

    const/4 v4, 0x3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_3

    invoke-virtual {p0}, Lw53;->size()I

    move-result v3

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, "key sequence wrong size"

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {p0, v5}, Lw53;->tw(I)Lp83;

    move-result-object v3

    invoke-static {v3}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object v3

    invoke-virtual {v3, v2}, Lw53;->tw(I)Lp83;

    move-result-object v7

    invoke-static {v7}, Lac3;->tw(Ljava/lang/Object;)Lac3;

    move-result-object v7

    invoke-virtual {v7}, Lac3;->qy()J

    move-result-wide v7

    iput-wide v7, v1, Lp43;->el:J

    invoke-virtual {v3, v5}, Lw53;->tw(I)Lp83;

    move-result-object v7

    invoke-static {v7}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v7

    iget-object v7, v7, Lwe3;->mt:[B

    invoke-static {v7}, Lxz0;->el([B)[B

    move-result-object v7

    iput-object v7, v1, Lp43;->xd:[B

    invoke-virtual {v3, v6}, Lw53;->tw(I)Lp83;

    move-result-object v7

    invoke-static {v7}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v7

    iget-object v7, v7, Lwe3;->mt:[B

    invoke-static {v7}, Lxz0;->el([B)[B

    move-result-object v7

    iput-object v7, v1, Lp43;->ix:[B

    invoke-virtual {v3, v4}, Lw53;->tw(I)Lp83;

    move-result-object v7

    invoke-static {v7}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v7

    iget-object v7, v7, Lwe3;->mt:[B

    invoke-static {v7}, Lxz0;->el([B)[B

    move-result-object v7

    iput-object v7, v1, Lp43;->rk:[B

    const/4 v7, 0x4

    invoke-virtual {v3, v7}, Lw53;->tw(I)Lp83;

    move-result-object v7

    invoke-static {v7}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v7

    iget-object v7, v7, Lwe3;->mt:[B

    invoke-static {v7}, Lxz0;->el([B)[B

    move-result-object v7

    iput-object v7, v1, Lp43;->er:[B

    invoke-virtual {v3}, Lw53;->size()I

    move-result v7

    const/4 v8, 0x6

    const/4 v9, 0x5

    if-ne v7, v8, :cond_5

    invoke-virtual {v3, v9}, Lw53;->tw(I)Lp83;

    move-result-object v3

    invoke-static {v3}, Leb3;->iu(Lp83;)Leb3;

    move-result-object v3

    iget v7, v3, Leb3;->eu:I

    if-nez v7, :cond_4

    sget-object v7, Lac3;->eu:Lu53;

    invoke-virtual {v7, v3, v2}, Lne;->tb(Leb3;Z)Lq43;

    move-result-object v2

    check-cast v2, Lac3;

    invoke-virtual {v2}, Lac3;->qy()J

    move-result-wide v2

    :goto_3
    iput-wide v2, v1, Lp43;->eu:J

    goto :goto_4

    :cond_4
    const-string/jumbo p0, "unknown tag in XMSSPrivateKey"

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Lw53;->size()I

    move-result v2

    if-ne v2, v9, :cond_7

    const-wide/16 v2, -0x1

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, Lw53;->size()I

    move-result v2

    if-ne v2, v4, :cond_6

    invoke-virtual {p0, v6}, Lw53;->tw(I)Lp83;

    move-result-object p0

    invoke-static {p0}, Leb3;->iu(Lp83;)Leb3;

    move-result-object p0

    sget-object v0, Lwe3;->el:Lu53;

    invoke-virtual {v0, p0, v5}, Lne;->tb(Leb3;Z)Lq43;

    move-result-object p0

    check-cast p0, Lwe3;

    iget-object p0, p0, Lwe3;->mt:[B

    invoke-static {p0}, Lxz0;->el([B)[B

    move-result-object p0

    iput-object p0, v1, Lp43;->kd:[B

    :goto_5
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_6
    iput-object v0, v1, Lp43;->kd:[B

    goto :goto_5

    :cond_7
    const-string p0, "keySeq should be 5 or 6 in length"

    goto/16 :goto_0

    :cond_8
    return-object v0
.end method


# virtual methods
.method public final vu()Lq43;
    .locals 9

    new-instance v0, Lb10;

    invoke-direct {v0}, Lb10;-><init>()V

    iget-wide v1, p0, Lp43;->eu:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    new-instance v5, Lac3;

    const-wide/16 v6, 0x1

    invoke-direct {v5, v6, v7}, Lac3;-><init>(J)V

    :goto_0
    invoke-virtual {v0, v5}, Lb10;->of(Lp83;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lac3;

    invoke-direct {v5, v3, v4}, Lac3;-><init>(J)V

    goto :goto_0

    :goto_1
    new-instance v5, Lb10;

    invoke-direct {v5}, Lb10;-><init>()V

    new-instance v6, Lac3;

    iget-wide v7, p0, Lp43;->el:J

    invoke-direct {v6, v7, v8}, Lac3;-><init>(J)V

    invoke-virtual {v5, v6}, Lb10;->of(Lp83;)V

    new-instance v6, Lub3;

    iget-object v7, p0, Lp43;->xd:[B

    invoke-direct {v6, v7}, Lwe3;-><init>([B)V

    invoke-virtual {v5, v6}, Lb10;->of(Lp83;)V

    new-instance v6, Lub3;

    iget-object v7, p0, Lp43;->ix:[B

    invoke-direct {v6, v7}, Lwe3;-><init>([B)V

    invoke-virtual {v5, v6}, Lb10;->of(Lp83;)V

    new-instance v6, Lub3;

    iget-object v7, p0, Lp43;->rk:[B

    invoke-direct {v6, v7}, Lwe3;-><init>([B)V

    invoke-virtual {v5, v6}, Lb10;->of(Lp83;)V

    new-instance v6, Lub3;

    iget-object v7, p0, Lp43;->er:[B

    invoke-direct {v6, v7}, Lwe3;-><init>([B)V

    invoke-virtual {v5, v6}, Lb10;->of(Lp83;)V

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-ltz v3, :cond_1

    new-instance v3, Leb3;

    new-instance v6, Lac3;

    invoke-direct {v6, v1, v2}, Lac3;-><init>(J)V

    const/4 v1, 0x2

    invoke-direct {v3, v4, v4, v6, v1}, Leb3;-><init>(ZILp83;I)V

    invoke-virtual {v5, v3}, Lb10;->of(Lp83;)V

    :cond_1
    new-instance v1, Lr93;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Lr93;-><init>(Lb10;I)V

    const/4 v2, -0x1

    iput v2, v1, Lr93;->xd:I

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Leb3;

    new-instance v3, Lub3;

    iget-object p0, p0, Lp43;->kd:[B

    invoke-direct {v3, p0}, Lwe3;-><init>([B)V

    const/4 p0, 0x1

    const/4 v5, 0x2

    invoke-direct {v1, p0, v4, v3, v5}, Leb3;-><init>(ZILp83;I)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance p0, Lr93;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lr93;-><init>(Lb10;I)V

    iput v2, p0, Lr93;->xd:I

    return-object p0
.end method
