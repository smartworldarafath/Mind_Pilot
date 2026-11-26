.class public Lqe2;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ix:D

.field public rk:D

.field public xd:Lpk;


# direct methods
.method public constructor <init>(Lpk;DD)V
    .locals 1

    invoke-direct {p0}, Lpk;-><init>()V

    iget v0, p1, Lpk;->mt:I

    iput v0, p0, Lpk;->mt:I

    iput-object p1, p0, Lqe2;->xd:Lpk;

    iput-wide p2, p0, Lqe2;->ix:D

    iput-wide p4, p0, Lqe2;->rk:D

    return-void
.end method


# virtual methods
.method public final eu()I
    .locals 0

    iget-object p0, p0, Lqe2;->xd:Lpk;

    invoke-virtual {p0}, Lpk;->eu()I

    move-result p0

    return p0
.end method

.method public lh(Lzq2;)Lsq;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lre2;

    iget-object v1, p0, Lqe2;->xd:Lpk;

    invoke-virtual {v1, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lqe2;->ix:D

    iget-wide v4, p0, Lqe2;->rk:D

    invoke-direct/range {v0 .. v5}, Lre2;-><init>(Lsq;DD)V

    return-object v0
.end method

.method public final vu()I
    .locals 0

    iget-object p0, p0, Lqe2;->xd:Lpk;

    invoke-virtual {p0}, Lpk;->vu()I

    move-result p0

    return p0
.end method
