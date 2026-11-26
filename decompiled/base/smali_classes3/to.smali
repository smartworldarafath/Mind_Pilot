.class public final Lto;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final ix:I

.field public final xd:Lxp2;


# direct methods
.method public constructor <init>(Lxp2;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpk;-><init>()V

    iput-object p1, p0, Lto;->xd:Lxp2;

    iput p2, p0, Lto;->ix:I

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lto;->xd:Lxp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lxp2;->ix:Ljava/lang/String;

    const/4 v2, 0x4

    iget p0, p0, Lto;->ix:I

    const/4 v3, 0x0

    if-le p0, v2, :cond_0

    invoke-virtual {v0, p1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    iget v2, p1, Lzq2;->lh:I

    invoke-virtual {v0, v2, v1}, Lhc0;->lh(ILjava/lang/String;)Lns1;

    move-result-object v4

    if-nez v4, :cond_1

    move-object p0, v3

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    :goto_0
    if-gt v5, p0, :cond_2

    invoke-static {v4}, Lhc0;->mx(Lns1;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lhc0;->rk(Lns1;I)Lns1;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-gt v5, p0, :cond_3

    invoke-static {v4}, Lhc0;->mx(Lns1;)Z

    move-result v5

    if-nez v5, :cond_3

    const/16 v4, 0x41

    const-string v5, "mathnormal"

    invoke-virtual {v0, v5, v2, v4}, Lhc0;->mt(Ljava/lang/String;IC)Lns1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v0, Lns1;->vu:Lau1;

    iget v2, v0, Lau1;->lh:F

    iget v0, v0, Lau1;->vu:F

    int-to-float p0, p0

    add-float/2addr v2, v0

    mul-float/2addr v2, p0

    invoke-static {v1, p1, v2}, Lgv2;->ix(Ljava/lang/String;Lzq2;F)Lsq;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance p0, Ld00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4}, Ld00;-><init>(Lns1;)V

    :goto_1
    new-instance v0, Lh31;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v3, v1}, Lh31;-><init>(Lg40;Lg40;I)V

    if-eqz p0, :cond_4

    iget v1, p0, Lsq;->mt:F

    iget v2, p0, Lsq;->el:F

    add-float/2addr v2, v1

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget p1, p1, Lzq2;->lh:I

    invoke-static {p1}, Lhc0;->of(I)F

    move-result p1

    neg-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    sub-float/2addr v2, p1

    iput v2, p0, Lsq;->eu:F

    invoke-virtual {v0, p0}, Lh31;->vu(Lsq;)V

    :cond_4
    return-object v0
.end method
