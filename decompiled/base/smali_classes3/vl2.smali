.class public final Lvl2;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ix:Z

.field public rk:Z

.field public xd:Lpk;


# direct methods
.method public constructor <init>(Lpk;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lpk;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvl2;->ix:Z

    iput-boolean v0, p0, Lvl2;->rk:Z

    iput-object p1, p0, Lvl2;->xd:Lpk;

    const-string p1, "t"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lvl2;->rk:Z

    return-void

    :cond_0
    const-string p1, "b"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lvl2;->ix:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvl2;->xd:Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p1

    iget-boolean v0, p0, Lvl2;->ix:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, p1, Lsq;->mt:F

    :cond_0
    iget-boolean p0, p0, Lvl2;->rk:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, p1, Lsq;->el:F

    :cond_1
    return-object p1
.end method
