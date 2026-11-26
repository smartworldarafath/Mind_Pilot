.class public final Lwx2;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final ea:Z

.field public final er:F

.field public final ix:Lpk;

.field public final kd:F

.field public final mx:Z

.field public final py:I

.field public final rk:Lpk;

.field public final xd:Lpk;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lpk;Lpk;FZLpk;FZ)V
    .locals 1

    .line 45
    invoke-direct {p0}, Lpk;-><init>()V

    .line 46
    sget-object v0, Lbm2;->ea:Ljava/util/HashMap;

    const/4 v0, 0x5

    invoke-static {v0}, Le43;->el(I)V

    .line 47
    invoke-static {v0}, Le43;->el(I)V

    .line 48
    iput-object p1, p0, Lwx2;->xd:Lpk;

    .line 49
    iput-object p2, p0, Lwx2;->ix:Lpk;

    .line 50
    iput p3, p0, Lwx2;->er:F

    .line 51
    iput-boolean p4, p0, Lwx2;->mx:Z

    .line 52
    iput-object p5, p0, Lwx2;->rk:Lpk;

    .line 53
    iput v0, p0, Lwx2;->py:I

    .line 54
    iput p6, p0, Lwx2;->kd:F

    .line 55
    iput-boolean p7, p0, Lwx2;->ea:Z

    return-void
.end method

.method public constructor <init>(Lpk;Lpk;IFZZ)V
    .locals 2

    invoke-direct {p0}, Lpk;-><init>()V

    sget-object v0, Lbm2;->ea:Ljava/util/HashMap;

    invoke-static {p3}, Le43;->el(I)V

    iput-object p1, p0, Lwx2;->xd:Lpk;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    iput-object v0, p0, Lwx2;->ix:Lpk;

    iput p1, p0, Lwx2;->er:F

    iput-boolean v1, p0, Lwx2;->mx:Z

    iput-object p2, p0, Lwx2;->rk:Lpk;

    iput p3, p0, Lwx2;->py:I

    iput p4, p0, Lwx2;->kd:F

    iput-boolean p5, p0, Lwx2;->ea:Z

    return-void

    :cond_0
    iput-object p2, p0, Lwx2;->ix:Lpk;

    iput p4, p0, Lwx2;->er:F

    iput-boolean p5, p0, Lwx2;->mx:Z

    iput p1, p0, Lwx2;->kd:F

    iput-object v0, p0, Lwx2;->rk:Lpk;

    iput v1, p0, Lwx2;->py:I

    iput-boolean v1, p0, Lwx2;->ea:Z

    return-void
.end method


# virtual methods
.method public final eu()I
    .locals 1

    iget-object v0, p0, Lwx2;->xd:Lpk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpk;->eu()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lpk;->mt:I

    return p0
.end method

.method public final lh(Lzq2;)Lsq;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-object v1, p0, Lwx2;->xd:Lpk;

    if-nez v1, :cond_0

    new-instance v1, Ln01;

    invoke-direct {v1, v0, v0, v0, v0}, Ln01;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lsq;->vu:F

    iget-object v3, p0, Lwx2;->rk:Lpk;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-boolean v5, p0, Lwx2;->ea:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lzq2;->el()Lzq2;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, p1

    :goto_1
    invoke-virtual {v3, v5}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v5

    float-to-double v6, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v5, Lsq;->vu:F

    float-to-double v8, v2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-float v2, v6

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    iget-object v6, p0, Lwx2;->ix:Lpk;

    if-eqz v6, :cond_4

    iget-boolean v4, p0, Lwx2;->mx:Z

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lzq2;->el()Lzq2;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, p1

    :goto_3
    invoke-virtual {v6, v4}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v4

    float-to-double v7, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v4, Lsq;->vu:F

    float-to-double v9, v2

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    double-to-float v2, v7

    :cond_4
    new-instance v7, Lk03;

    invoke-direct {v7}, Lk03;-><init>()V

    invoke-virtual {v1}, Lsq;->of()I

    move-result v8

    iput v8, p1, Lzq2;->mt:I

    iget v8, p0, Lwx2;->py:I

    if-eqz v3, :cond_5

    invoke-static {v5, v2}, Ltq2;->vu(Lsq;F)Lsq;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3}, Lk03;->vu(Lsq;)V

    new-instance v3, Lbm2;

    iget v5, p0, Lwx2;->kd:F

    invoke-direct {v3, v8, v0, v5}, Lbm2;-><init>(IFF)V

    invoke-virtual {v3, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v3

    invoke-virtual {v7, v3}, Lk03;->vu(Lsq;)V

    :cond_5
    invoke-static {v1, v2}, Ltq2;->vu(Lsq;F)Lsq;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v1}, Lk03;->vu(Lsq;)V

    iget v3, v7, Lsq;->mt:F

    iget v5, v7, Lsq;->el:F

    add-float/2addr v3, v5

    iget v1, v1, Lsq;->el:F

    sub-float/2addr v3, v1

    if-eqz v6, :cond_6

    new-instance v1, Lbm2;

    iget p0, p0, Lwx2;->er:F

    invoke-direct {v1, v8, v0, p0}, Lbm2;-><init>(IFF)V

    invoke-virtual {v1, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object p0

    invoke-virtual {v7, p0}, Lk03;->vu(Lsq;)V

    invoke-static {v4, v2}, Ltq2;->vu(Lsq;F)Lsq;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, p0}, Lk03;->vu(Lsq;)V

    :cond_6
    iget p0, v7, Lsq;->mt:F

    iget p1, v7, Lsq;->el:F

    add-float/2addr p0, p1

    sub-float/2addr p0, v3

    iput p0, v7, Lsq;->el:F

    iput v3, v7, Lsq;->mt:F

    return-object v7
.end method

.method public final vu()I
    .locals 1

    iget-object v0, p0, Lwx2;->xd:Lpk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpk;->vu()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lpk;->mt:I

    return p0
.end method
