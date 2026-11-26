.class public final Lpp0;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:Ljava/util/List;

.field public final ix:Lxp2;

.field public final rk:Lxp2;

.field public final xd:Lpk;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lpk;Lxp2;Ljava/util/List;Lxp2;)V
    .locals 1

    invoke-direct {p0}, Lpk;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Lvd2;

    invoke-direct {p1}, Lvd2;-><init>()V

    iput-object p1, p0, Lpp0;->xd:Lpk;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lpp0;->xd:Lpk;

    :goto_0
    const-string p1, "normaldot"

    if-eqz p2, :cond_1

    iget-object v0, p2, Lxp2;->ix:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-object p2, p0, Lpp0;->ix:Lxp2;

    :cond_2
    if-eqz p4, :cond_3

    iget-object p2, p4, Lxp2;->ix:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iput-object p4, p0, Lpp0;->rk:Lxp2;

    :cond_4
    iput-object p3, p0, Lpp0;->er:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final eu()I
    .locals 0

    iget-object p0, p0, Lpp0;->xd:Lpk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpk;->eu()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "base"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final lh(Lzq2;)Lsq;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    const/4 v0, 0x0

    iget-object v1, p0, Lpp0;->xd:Lpk;

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v2

    const/4 v3, 0x3

    sget-object v4, Lbm2;->ez:[Lam2;

    aget-object v3, v4, v3

    invoke-interface {v3, p1}, Lam2;->el(Lzq2;)F

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float/2addr v3, v4

    iget v4, p1, Lzq2;->lh:I

    invoke-static {v4}, Lhc0;->of(I)F

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lsq;->mt:F

    sub-float/2addr v5, v4

    float-to-double v5, v5

    iget v7, v2, Lsq;->el:F

    add-float/2addr v7, v4

    float-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x43fa0000    # 500.0f

    div-float v6, v5, v6

    const v7, 0x44614000    # 901.0f

    mul-float/2addr v6, v7

    float-to-double v6, v6

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v5

    sub-float/2addr v8, v3

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-float v3, v5

    new-instance v5, Lh31;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v0, v6}, Lh31;-><init>(Lg40;Lg40;I)V

    iget-object v0, p0, Lpp0;->er:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    if-ge v6, v7, :cond_1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcu1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lcu1;->xd:Lpk;

    instance-of v10, v9, Lxp2;

    if-eqz v10, :cond_0

    check-cast v9, Lxp2;

    iget-object v9, v9, Lxp2;->ix:Ljava/lang/String;

    invoke-static {v9, p1, v3}, Lgv2;->ix(Ljava/lang/String;Lzq2;F)Lsq;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v9, v4}, Lop0;->xd(Lsq;F)V

    iput-object v9, v8, Lcu1;->ix:Lsq;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v2

    :cond_2
    iget-object v0, p0, Lpp0;->ix:Lxp2;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lxp2;->ix:Ljava/lang/String;

    invoke-static {v0, p1, v3}, Lgv2;->ix(Ljava/lang/String;Lzq2;F)Lsq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, Lop0;->xd(Lsq;F)V

    invoke-virtual {v5, v0}, Lh31;->vu(Lsq;)V

    :cond_3
    instance-of v0, v1, Lbm2;

    if-nez v0, :cond_4

    sget-object v6, Lm01;->lh:[Lm01;

    const/4 v6, 0x4

    invoke-virtual {v1}, Lpk;->vu()I

    move-result v7

    invoke-static {v6, v7, p1}, Lxz0;->iu(IILzq2;)Ln01;

    move-result-object v6

    invoke-virtual {v5, v6}, Lh31;->vu(Lsq;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v5, v2}, Lh31;->vu(Lsq;)V

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, Lm01;->lh:[Lm01;

    invoke-virtual {v1}, Lpk;->eu()I

    move-result v0

    const/4 v1, 0x5

    invoke-static {v0, v1, p1}, Lxz0;->iu(IILzq2;)Ln01;

    move-result-object v0

    invoke-virtual {v5, v0}, Lh31;->vu(Lsq;)V

    :cond_6
    iget-object p0, p0, Lpp0;->rk:Lxp2;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lxp2;->ix:Ljava/lang/String;

    invoke-static {p0, p1, v3}, Lgv2;->ix(Ljava/lang/String;Lzq2;F)Lsq;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0, v4}, Lop0;->xd(Lsq;F)V

    invoke-virtual {v5, p0}, Lh31;->vu(Lsq;)V

    :cond_7
    return-object v5

    :cond_8
    const-string p0, "base"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v0
.end method

.method public final vu()I
    .locals 0

    iget-object p0, p0, Lpp0;->xd:Lpk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpk;->vu()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "base"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
