.class public final Lk63;
.super Lqd3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:[B

.field public eu:[B

.field public mt:I

.field public xd:Lv63;


# direct methods
.method public static eu(Lw53;)Lk63;
    .locals 6

    new-instance v0, Lk63;

    invoke-static {p0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lw53;->tw(I)Lp83;

    move-result-object v2

    invoke-static {v2}, Lac3;->tw(Ljava/lang/Object;)Lac3;

    move-result-object v2

    invoke-virtual {v2}, Lac3;->hw()I

    move-result v2

    iput v2, v0, Lk63;->mt:I

    const/4 v3, 0x0

    if-nez v2, :cond_3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lw53;->tw(I)Lp83;

    move-result-object v4

    invoke-static {v4}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v4

    iget-object v4, v4, Lwe3;->mt:[B

    invoke-static {v4}, Lxz0;->el([B)[B

    move-result-object v4

    iput-object v4, v0, Lk63;->el:[B

    const/4 v4, 0x2

    invoke-virtual {p0, v4}, Lw53;->tw(I)Lp83;

    move-result-object v4

    invoke-static {v4}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v4

    iget-object v4, v4, Lwe3;->mt:[B

    invoke-static {v4}, Lxz0;->el([B)[B

    move-result-object v4

    iput-object v4, v0, Lk63;->eu:[B

    invoke-virtual {p0}, Lw53;->size()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Lw53;->tw(I)Lp83;

    move-result-object p0

    instance-of v4, p0, Lv63;

    if-eqz v4, :cond_0

    move-object v3, p0

    check-cast v3, Lv63;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v3, Lv63;

    invoke-static {p0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, Lw53;->tw(I)Lp83;

    move-result-object v1

    invoke-static {v1}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v1

    iget-object v1, v1, Lwe3;->mt:[B

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v3, Lv63;->mt:[B

    invoke-virtual {p0, v2}, Lw53;->tw(I)Lp83;

    move-result-object p0

    invoke-static {p0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object p0

    iget-object p0, p0, Lwe3;->mt:[B

    invoke-static {p0}, Lxz0;->el([B)[B

    move-result-object p0

    iput-object p0, v3, Lv63;->el:[B

    :cond_1
    :goto_0
    iput-object v3, v0, Lk63;->xd:Lv63;

    :cond_2
    return-object v0

    :cond_3
    const-string/jumbo p0, "unrecognized version"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final vu()Lq43;
    .locals 4

    new-instance v0, Lb10;

    invoke-direct {v0}, Lb10;-><init>()V

    new-instance v1, Lac3;

    iget v2, p0, Lk63;->mt:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lac3;-><init>(J)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Lub3;

    iget-object v2, p0, Lk63;->el:[B

    invoke-direct {v1, v2}, Lwe3;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Lub3;

    iget-object v2, p0, Lk63;->eu:[B

    invoke-direct {v1, v2}, Lwe3;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    iget-object p0, p0, Lk63;->xd:Lv63;

    if-eqz p0, :cond_0

    new-instance v1, Lv63;

    iget-object v2, p0, Lv63;->mt:[B

    invoke-static {v2}, Lxz0;->el([B)[B

    move-result-object v2

    iget-object p0, p0, Lv63;->el:[B

    invoke-static {p0}, Lxz0;->el([B)[B

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lv63;->mt:[B

    iput-object p0, v1, Lv63;->el:[B

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    :cond_0
    new-instance p0, Lr93;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lr93;-><init>(Lb10;I)V

    const/4 v0, -0x1

    iput v0, p0, Lr93;->xd:I

    return-object p0
.end method
