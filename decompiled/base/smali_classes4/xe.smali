.class public final Lxe;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lgf;


# instance fields
.field public of:Lse;

.field public xl:Lse;


# virtual methods
.method public final lh()Z
    .locals 1

    iget-object v0, p0, Lxe;->xl:Lse;

    invoke-virtual {v0}, Lom;->lh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxe;->of:Lse;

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

.method public final xl()Ldn;
    .locals 3

    new-instance v0, Lgm2;

    iget-object v1, p0, Lxe;->xl:Lse;

    invoke-virtual {v1}, Lse;->xl()Ldn;

    move-result-object v1

    iget-object p0, p0, Lxe;->of:Lse;

    invoke-virtual {p0}, Lse;->xl()Ldn;

    move-result-object p0

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v2}, Ldn;-><init>(Ljava/util/List;)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, v0, Lgm2;->ix:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, v0, Lgm2;->rk:Landroid/graphics/PointF;

    check-cast v1, Ldt0;

    iput-object v1, v0, Lgm2;->er:Ldt0;

    check-cast p0, Ldt0;

    iput-object p0, v0, Lgm2;->kd:Ldt0;

    iget p0, v0, Ldn;->vu:F

    invoke-virtual {v0, p0}, Lgm2;->rk(F)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
