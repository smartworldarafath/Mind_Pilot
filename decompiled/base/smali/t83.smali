.class public final Lt83;
.super Lqd3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public mt:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt83;->mt:[B

    return-void
.end method

.method public static eu(Lp83;)Lt83;
    .locals 2

    instance-of v0, p0, Lt83;

    if-eqz v0, :cond_0

    check-cast p0, Lt83;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lt83;

    invoke-static {p0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lw53;->tw(I)Lp83;

    move-result-object p0

    invoke-static {p0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object p0

    iget-object p0, p0, Lwe3;->mt:[B

    invoke-static {p0}, Lxz0;->el([B)[B

    move-result-object p0

    iput-object p0, v0, Lt83;->mt:[B

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final vu()Lq43;
    .locals 2

    new-instance v0, Lb10;

    invoke-direct {v0}, Lb10;-><init>()V

    new-instance v1, Lub3;

    iget-object p0, p0, Lt83;->mt:[B

    invoke-direct {v1, p0}, Lwe3;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance p0, Lr93;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lr93;-><init>(Lb10;I)V

    const/4 v0, -0x1

    iput v0, p0, Lr93;->xd:I

    return-object p0
.end method
