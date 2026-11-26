.class public final Lq22;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lud2;


# instance fields
.field public final er:Z

.field public final ix:Z

.field public final rk:Z

.field public final xd:Lvd2;


# direct methods
.method public constructor <init>(Lpk;ZZZ)V
    .locals 1

    invoke-direct {p0}, Lpk;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Lvd2;

    invoke-direct {p1}, Lvd2;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lvd2;

    invoke-direct {v0, p1}, Lvd2;-><init>(Lpk;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lq22;->xd:Lvd2;

    iput-boolean p2, p0, Lq22;->ix:Z

    iput-boolean p3, p0, Lq22;->rk:Z

    iput-boolean p4, p0, Lq22;->er:Z

    return-void
.end method


# virtual methods
.method public final eu()I
    .locals 0

    iget-object p0, p0, Lq22;->xd:Lvd2;

    invoke-virtual {p0}, Lvd2;->eu()I

    move-result p0

    return p0
.end method

.method public final lh(Lzq2;)Lsq;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq22;->xd:Lvd2;

    invoke-virtual {v0, p1}, Lvd2;->lh(Lzq2;)Lsq;

    move-result-object p1

    new-instance v0, Ln01;

    iget-boolean v1, p0, Lq22;->ix:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p1, Lsq;->vu:F

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v3, p0, Lq22;->rk:Z

    if-eqz v3, :cond_1

    iget v3, p1, Lsq;->mt:F

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iget-boolean p0, p0, Lq22;->er:Z

    if-eqz p0, :cond_2

    iget v2, p1, Lsq;->el:F

    :cond_2
    iget p0, p1, Lsq;->eu:F

    invoke-direct {v0, v1, v3, v2, p0}, Ln01;-><init>(FFFF)V

    return-object v0
.end method

.method public final vu()I
    .locals 0

    iget-object p0, p0, Lq22;->xd:Lvd2;

    invoke-virtual {p0}, Lvd2;->vu()I

    move-result p0

    return p0
.end method

.method public final xl(Lb10;)V
    .locals 0

    iget-object p0, p0, Lq22;->xd:Lvd2;

    iput-object p1, p0, Lvd2;->rk:Lb10;

    return-void
.end method
