.class public final Lba3;
.super Lqd3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:[B

.field public mt:[B


# direct methods
.method public static eu(Lq43;)Lba3;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance v1, Lba3;

    invoke-static {p0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lw53;->tw(I)Lp83;

    move-result-object v3

    invoke-static {v3}, Lac3;->tw(Ljava/lang/Object;)Lac3;

    move-result-object v3

    invoke-virtual {v3, v2}, Lac3;->bb(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lw53;->tw(I)Lp83;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v1, Lba3;->mt:[B

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lw53;->tw(I)Lp83;

    move-result-object p0

    invoke-static {p0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object p0

    iget-object p0, p0, Lwe3;->mt:[B

    invoke-static {p0}, Lxz0;->el([B)[B

    move-result-object p0

    iput-object p0, v1, Lba3;->el:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_0
    const-string/jumbo p0, "unknown version of sequence"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final vu()Lq43;
    .locals 4

    new-instance v0, Lb10;

    invoke-direct {v0}, Lb10;-><init>()V

    new-instance v1, Lac3;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lac3;-><init>(J)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Lub3;

    iget-object v2, p0, Lba3;->mt:[B

    invoke-direct {v1, v2}, Lwe3;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Lub3;

    iget-object p0, p0, Lba3;->el:[B

    invoke-direct {v1, p0}, Lwe3;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance p0, Lr93;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lr93;-><init>(Lb10;I)V

    const/4 v0, -0x1

    iput v0, p0, Lr93;->xd:I

    return-object p0
.end method
