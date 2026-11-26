.class public final Lz80;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final ix:Lvd2;

.field public final rk:Lvd2;

.field public final xd:Lpk;


# direct methods
.method public constructor <init>(Lpk;Lpk;Lpk;)V
    .locals 4

    invoke-direct {p0}, Lpk;-><init>()V

    instance-of v0, p1, Lz80;

    if-eqz v0, :cond_0

    check-cast p1, Lz80;

    iget-object v0, p1, Lz80;->xd:Lpk;

    iput-object v0, p0, Lz80;->xd:Lpk;

    iget-object v0, p1, Lz80;->ix:Lvd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p3}, Lvd2;->xd(Lpk;)V

    iget-object p3, p1, Lz80;->rk:Lvd2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Lvd2;->xd(Lpk;)V

    iget-object p2, p1, Lz80;->ix:Lvd2;

    iput-object p2, p0, Lz80;->ix:Lvd2;

    iget-object p1, p1, Lz80;->rk:Lvd2;

    iput-object p1, p0, Lz80;->rk:Lvd2;

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lq22;

    new-instance v0, Lc00;

    const/16 v1, 0x4d

    const-string v2, "mathnormal"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lc00;-><init>(Ljava/lang/String;CZ)V

    const/4 v1, 0x1

    invoke-direct {p1, v0, v3, v1, v1}, Lq22;-><init>(Lpk;ZZZ)V

    iput-object p1, p0, Lz80;->xd:Lpk;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lz80;->xd:Lpk;

    :goto_0
    new-instance p1, Lvd2;

    invoke-direct {p1, p3}, Lvd2;-><init>(Lpk;)V

    iput-object p1, p0, Lz80;->ix:Lvd2;

    new-instance p1, Lvd2;

    invoke-direct {p1, p2}, Lvd2;-><init>(Lpk;)V

    iput-object p1, p0, Lz80;->rk:Lvd2;

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lze2;

    iget-object v1, p0, Lz80;->rk:Lvd2;

    iget-object v2, p0, Lz80;->ix:Lvd2;

    iget-object p0, p0, Lz80;->xd:Lpk;

    invoke-direct {v0, p0, v1, v2}, Lze2;-><init>(Lpk;Lpk;Lpk;)V

    invoke-virtual {v0, p1}, Lze2;->lh(Lzq2;)Lsq;

    move-result-object p0

    return-object p0
.end method
