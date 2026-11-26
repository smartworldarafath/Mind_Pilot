.class public final Lik1;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final ix:C

.field public final xd:Lpk;


# direct methods
.method public constructor <init>(Lpk;C)V
    .locals 0

    invoke-direct {p0}, Lpk;-><init>()V

    iput-object p1, p0, Lik1;->xd:Lpk;

    iput-char p2, p0, Lik1;->ix:C

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lik1;->xd:Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p1

    new-instance v0, Lk03;

    invoke-direct {v0}, Lk03;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lk03;->vu(Lsq;)V

    const/4 v1, 0x0

    iput v1, v0, Lsq;->vu:F

    const/16 v2, 0x6c

    iget-char p0, p0, Lik1;->ix:C

    if-ne p0, v2, :cond_0

    iget p0, p1, Lsq;->vu:F

    neg-float p0, p0

    iput p0, p1, Lsq;->eu:F

    return-object v0

    :cond_0
    const/16 v2, 0x72

    if-ne p0, v2, :cond_1

    iput v1, p1, Lsq;->eu:F

    return-object v0

    :cond_1
    iget p0, p1, Lsq;->vu:F

    neg-float p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    iput p0, p1, Lsq;->eu:F

    return-object v0
.end method
