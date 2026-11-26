.class public final Lue;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lgf;


# instance fields
.field public xl:Ljava/util/ArrayList;


# virtual methods
.method public lh()Z
    .locals 3

    iget-object p0, p0, Lue;->xl:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji1;

    invoke-virtual {p0}, Lji1;->lh()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public of()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lue;->xl:Ljava/util/ArrayList;

    return-object p0
.end method

.method public xl()Ldn;
    .locals 1

    iget-object p0, p0, Lue;->xl:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lji1;

    invoke-virtual {v0}, Lji1;->lh()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lq01;

    invoke-direct {v0, p0}, Lq01;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, Le22;

    invoke-direct {v0, p0}, Ldn;-><init>(Ljava/util/List;)V

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    iput-object p0, v0, Le22;->ix:Landroid/graphics/PointF;

    const/4 p0, 0x2

    new-array p0, p0, [F

    iput-object p0, v0, Le22;->rk:[F

    new-instance p0, Landroid/graphics/PathMeasure;

    invoke-direct {p0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p0, v0, Le22;->er:Landroid/graphics/PathMeasure;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
