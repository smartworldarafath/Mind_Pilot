.class public Lpn0;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:Lg40;

.field public final ix:Lpk;

.field public final rk:Lg40;

.field public final xd:F


# direct methods
.method public constructor <init>(Lpk;)V
    .locals 1

    invoke-direct {p0}, Lpk;-><init>()V

    const v0, 0x3f266666    # 0.65f

    iput v0, p0, Lpn0;->xd:F

    if-nez p1, :cond_0

    new-instance p1, Lvd2;

    invoke-direct {p1}, Lvd2;-><init>()V

    iput-object p1, p0, Lpn0;->ix:Lpk;

    return-void

    :cond_0
    iput-object p1, p0, Lpn0;->ix:Lpk;

    invoke-virtual {p1}, Lpk;->eu()I

    move-result p1

    iput p1, p0, Lpk;->mt:I

    return-void
.end method

.method public constructor <init>(Lpk;Lg40;Lg40;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lpn0;-><init>(Lpk;)V

    .line 28
    iput-object p2, p0, Lpn0;->rk:Lg40;

    .line 29
    iput-object p3, p0, Lpn0;->er:Lg40;

    return-void
.end method


# virtual methods
.method public lh(Lzq2;)Lsq;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpn0;->ix:Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v0

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget v1, p1, Lzq2;->lh:I

    invoke-static {v1}, Lhc0;->eu(I)F

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Lbm2;->ez:[Lam2;

    aget-object v2, v3, v2

    invoke-interface {v2, p1}, Lam2;->el(Lzq2;)F

    move-result p1

    iget v2, p0, Lpn0;->xd:F

    mul-float/2addr p1, v2

    iget-object v2, p0, Lpn0;->rk:Lg40;

    if-nez v2, :cond_0

    new-instance p0, Lxw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1, p1}, Lxw0;-><init>(Lsq;FF)V

    return-object p0

    :cond_0
    new-instance v3, Lxw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0, v1, p1}, Lxw0;-><init>(Lsq;FF)V

    iget-object p0, p0, Lpn0;->er:Lg40;

    iput-object p0, v3, Lxw0;->py:Lg40;

    iput-object v2, v3, Lxw0;->mx:Lg40;

    return-object v3
.end method
