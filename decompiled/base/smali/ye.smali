.class public final Lye;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lhf;


# instance fields
.field public of:Lte;

.field public xl:Lte;


# virtual methods
.method public final lh()Z
    .locals 1

    iget-object v0, p0, Lye;->xl:Lte;

    invoke-virtual {v0}, Lom;->lh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lye;->of:Lte;

    invoke-virtual {p0}, Lom;->lh()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final of()Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final xl()Len;
    .locals 3

    new-instance v0, Lhm2;

    iget-object v1, p0, Lye;->xl:Lte;

    invoke-virtual {v1}, Lte;->vu()Let0;

    move-result-object v1

    iget-object p0, p0, Lye;->of:Lte;

    invoke-virtual {p0}, Lte;->vu()Let0;

    move-result-object p0

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v2}, Len;-><init>(Ljava/util/List;)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, v0, Lhm2;->ix:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, v0, Lhm2;->rk:Landroid/graphics/PointF;

    iput-object v1, v0, Lhm2;->er:Let0;

    iput-object p0, v0, Lhm2;->kd:Let0;

    iget p0, v0, Len;->vu:F

    invoke-virtual {v0, p0}, Lhm2;->rk(F)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
