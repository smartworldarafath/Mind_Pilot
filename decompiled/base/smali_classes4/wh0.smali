.class public final Lwh0;
.super Lsm;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:Lfq;

.field public kd:Lwm2;

.field public mx:Z

.field public py:Lkm2;


# virtual methods
.method public final lh()Z
    .locals 3

    iget-boolean v0, p0, Lsm;->of:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsm;->rk:Lkm2;

    iget-object v2, p0, Lsm;->el:Lt22;

    iget-object v2, v2, Lt22;->eu:Lue2;

    invoke-virtual {v2, v0}, Lue2;->lh(Lkm2;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsm;->rk:Lkm2;

    iput-boolean v1, p0, Lsm;->of:Z

    iget-object v0, p0, Lwh0;->py:Lkm2;

    iget-object v2, p0, Lsm;->el:Lt22;

    iget-object v2, v2, Lt22;->eu:Lue2;

    invoke-virtual {v2, v0}, Lue2;->lh(Lkm2;)V

    iget-object v0, p0, Lwh0;->er:Lfq;

    iput-boolean v1, v0, Lfq;->ix:Z

    :cond_0
    iget-boolean v0, p0, Lsm;->lh:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsm;->el:Lt22;

    iget-object v2, v0, Lt22;->xl:Landroidx/collection/ArraySet;

    invoke-virtual {v2, p0}, Landroidx/collection/ArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lt22;->vu:Ljava/util/HashMap;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lwf;->onAnimationEnd(Lsm;)V

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lsm;->lh:Z

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final mt()V
    .locals 6

    iget-boolean v0, p0, Lsm;->of:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsm;->rk:Lkm2;

    iget-object v2, p0, Lsm;->el:Lt22;

    iget-object v2, v2, Lt22;->eu:Lue2;

    invoke-virtual {v2, v0}, Lue2;->lh(Lkm2;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsm;->rk:Lkm2;

    iput-boolean v1, p0, Lsm;->of:Z

    iget-object v0, p0, Lwh0;->py:Lkm2;

    iget-object v2, p0, Lsm;->el:Lt22;

    iget-object v2, v2, Lt22;->eu:Lue2;

    invoke-virtual {v2, v0}, Lue2;->lh(Lkm2;)V

    iget-object v0, p0, Lwh0;->er:Lfq;

    iput-boolean v1, v0, Lfq;->ix:Z

    :cond_0
    iget-object v0, p0, Lwh0;->er:Lfq;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lfq;->mt:Lmo;

    iget v3, v0, Lmo;->of:F

    cmpl-float v4, v3, v2

    const/high16 v5, -0x80000000

    if-nez v4, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    if-lez v4, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    neg-float v4, v3

    :goto_0
    div-float/2addr v3, v4

    mul-float/2addr v3, v5

    :goto_1
    iget v0, v0, Lmo;->lh:F

    cmpl-float v4, v0, v2

    if-nez v4, :cond_3

    :goto_2
    move v0, v2

    move v2, v3

    goto :goto_4

    :cond_3
    if-lez v4, :cond_4

    move v2, v0

    goto :goto_3

    :cond_4
    neg-float v2, v0

    :goto_3
    div-float/2addr v0, v2

    mul-float v2, v0, v5

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_4
    iget-object v3, p0, Lsm;->eu:Lnw2;

    iget-object v3, v3, Lnw2;->el:Lmo;

    iput v2, v3, Lmo;->of:F

    iput v0, v3, Lmo;->lh:F

    iput-boolean v1, p0, Lwh0;->mx:Z

    iget-object p0, p0, Lsm;->xd:Lfq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
