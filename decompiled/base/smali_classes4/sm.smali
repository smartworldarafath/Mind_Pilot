.class public abstract Lsm;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lt22;

.field public eu:Lnw2;

.field public ix:Lwm2;

.field public lh:Z

.field public mt:Ljava/util/HashMap;

.field public of:Z

.field public rk:Lkm2;

.field public vu:Lgt0;

.field public xd:Lfq;

.field public xl:F


# virtual methods
.method public abstract lh()Z
.end method

.method public final of()V
    .locals 4

    iget-object v0, p0, Lsm;->eu:Lnw2;

    iget-object p0, p0, Lsm;->xd:Lfq;

    iget-object v1, p0, Lfq;->xl:Lmo;

    iget v2, v1, Lmo;->of:F

    iget-object p0, p0, Lfq;->vu:Lmo;

    iget v3, p0, Lmo;->of:F

    sub-float/2addr v2, v3

    sget v3, Lp4;->vu:F

    mul-float/2addr v2, v3

    iget v1, v1, Lmo;->lh:F

    iget p0, p0, Lmo;->lh:F

    sub-float/2addr v1, p0

    mul-float/2addr v1, v3

    iget-object p0, v0, Lnw2;->eu:Lmo;

    iput v2, p0, Lmo;->of:F

    iput v1, p0, Lmo;->lh:F

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseBehavior{type=0, mFirstProperty="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsm;->vu:Lgt0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mValueThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsm;->xl:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mTarget=null, mPropertyBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsm;->xd:Lfq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mActiveUIItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsm;->eu:Lnw2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSpring="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsm;->rk:Lkm2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSpringDef="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsm;->ix:Lwm2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIsSpringApplied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsm;->of:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsStarted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsm;->lh:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mHasCustomStartVelocity=false}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu()V
    .locals 11

    iget-object v0, p0, Lsm;->el:Lt22;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, Lsm;->xd:Lfq;

    if-eqz v1, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, v0, Lt22;->of:Landroidx/collection/ArraySet;

    invoke-virtual {v0}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm;

    iget-object v1, v1, Lsm;->eu:Lnw2;

    goto :goto_0

    :cond_2
    new-instance v0, Lnw2;

    invoke-direct {v0}, Lnw2;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lnw2;->xl:F

    iput v1, v0, Lnw2;->of:F

    iput-object v0, p0, Lsm;->eu:Lnw2;

    iget-object v2, p0, Lsm;->el:Lt22;

    iget-object v3, p0, Lsm;->vu:Lgt0;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    move v5, v10

    goto :goto_1

    :cond_3
    move v5, v9

    :goto_1
    iget-object v3, v2, Lt22;->of:Landroidx/collection/ArraySet;

    invoke-virtual {v3}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm;

    iget-object v6, v4, Lsm;->eu:Lnw2;

    if-eqz v6, :cond_4

    if-ne v6, v0, :cond_4

    iget-object v4, v4, Lsm;->xd:Lfq;

    if-eqz v4, :cond_4

    iget v6, v4, Lfq;->iu:I

    if-ne v6, v5, :cond_4

    goto :goto_4

    :cond_5
    iget-object v3, v2, Lt22;->eu:Lue2;

    iget-object v3, v3, Lue2;->mt:Ljava/lang/Object;

    check-cast v3, Lmo;

    iget-object v4, v0, Lnw2;->vu:Lmo;

    iget v6, v4, Lmo;->of:F

    sget v7, Lp4;->vu:F

    div-float/2addr v6, v7

    iget v4, v4, Lmo;->lh:F

    div-float/2addr v4, v7

    iput v6, v3, Lmo;->of:F

    iput v4, v3, Lmo;->lh:F

    iget v4, v0, Lnw2;->xl:F

    div-float v6, v4, v7

    iget v0, v0, Lnw2;->of:F

    div-float v7, v0, v7

    if-eq v5, v9, :cond_6

    const-string v0, "custom"

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "position"

    goto :goto_2

    :goto_3
    const/4 v4, 0x1

    invoke-virtual/range {v2 .. v8}, Lt22;->xl(Lmo;IIFFLjava/lang/String;)Lfq;

    move-result-object v4

    iget-object v0, v4, Lfq;->mt:Lmo;

    iput v1, v0, Lmo;->of:F

    iput v1, v0, Lmo;->lh:F

    iput-boolean v9, v4, Lfq;->ix:Z

    :goto_4
    iput-object v4, p0, Lsm;->xd:Lfq;

    check-cast p0, Lwh0;

    iget-object v0, p0, Lwh0;->kd:Lwm2;

    iget-object v1, p0, Lsm;->ix:Lwm2;

    if-eqz v1, :cond_7

    iget-object v2, p0, Lsm;->xd:Lfq;

    iput-object v2, v1, Lwm2;->of:Lfq;

    :cond_7
    iget-object v2, p0, Lsm;->xd:Lfq;

    iget v1, v1, Lwm2;->vu:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lwh0;->er:Lfq;

    if-nez v1, :cond_8

    iget-object v4, v2, Lfq;->xl:Lmo;

    iget v5, v2, Lfq;->ez:I

    iget v6, v2, Lfq;->iu:I

    iget v7, v2, Lfq;->rk:F

    iget v8, v2, Lfq;->er:F

    iget-object v3, p0, Lsm;->el:Lt22;

    const-string v9, "SimulateTouch"

    invoke-virtual/range {v3 .. v9}, Lt22;->xl(Lmo;IIFFLjava/lang/String;)Lfq;

    move-result-object v1

    goto :goto_5

    :cond_8
    iget v3, v2, Lfq;->rk:F

    iget v2, v2, Lfq;->er:F

    invoke-virtual {v1, v3, v2}, Lfq;->xl(FF)V

    :goto_5
    iget-object v2, p0, Lsm;->xd:Lfq;

    iget-object v2, v2, Lfq;->mt:Lmo;

    iget v3, v1, Lfq;->ez:I

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    iget-object v3, v1, Lfq;->mt:Lmo;

    invoke-virtual {v3, v2}, Lmo;->lh(Lmo;)V

    :goto_6
    iput-boolean v10, v1, Lfq;->ix:Z

    iput-object v1, p0, Lwh0;->er:Lfq;

    iput-object v1, v0, Lwm2;->of:Lfq;

    :cond_a
    :goto_7
    return-void
.end method

.method public final xl(Lwm2;Lfq;)Lkm2;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p1, Lwm2;->lh:Lmo;

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p2, Lfq;->lh:Lmo;

    invoke-virtual {v1, p2}, Lmo;->lh(Lmo;)V

    iget-object p0, p0, Lsm;->el:Lt22;

    iget-object p0, p0, Lt22;->eu:Lue2;

    new-instance p2, Lkm2;

    iget-object v2, p0, Lue2;->mt:Ljava/lang/Object;

    check-cast v2, Lmo;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lkm2;->xl:Lkm2;

    iput-object v0, p2, Lkm2;->of:Lkm2;

    const/4 v3, 0x0

    iput v3, p2, Lkm2;->xd:F

    iput v3, p2, Lkm2;->rk:F

    new-instance v4, Lmo;

    invoke-direct {v4}, Lmo;-><init>()V

    iput-object v4, p2, Lkm2;->mx:Lmo;

    new-instance v5, Lmo;

    invoke-direct {v5}, Lmo;-><init>()V

    iput-object v5, p2, Lkm2;->ea:Lmo;

    new-instance v5, Lmo;

    invoke-direct {v5}, Lmo;-><init>()V

    iput-object v5, p2, Lkm2;->ez:Lmo;

    new-instance v6, Lmo;

    invoke-direct {v6}, Lmo;-><init>()V

    iput-object v6, p2, Lkm2;->iu:Lmo;

    new-instance v6, Le2;

    const/16 v7, 0x13

    invoke-direct {v6, v7}, Le2;-><init>(I)V

    new-instance v7, Lmo;

    invoke-direct {v7}, Lmo;-><init>()V

    iput-object v7, v6, Le2;->el:Ljava/lang/Object;

    new-instance v7, Lmo;

    invoke-direct {v7}, Lmo;-><init>()V

    iput-object v7, v6, Le2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p2, Lkm2;->bb:Le2;

    iput-object v2, p2, Lkm2;->tw:Lmo;

    iget-object v2, p1, Lwm2;->xl:Lfq;

    iput-object v2, p2, Lkm2;->kd:Lfq;

    iget-object v6, p1, Lwm2;->of:Lfq;

    iput-object v6, p2, Lkm2;->py:Lfq;

    const/4 v7, 0x0

    iput-boolean v7, p2, Lkm2;->mt:Z

    new-instance v7, Le70;

    const/16 v8, 0xc

    invoke-direct {v7, v8}, Le70;-><init>(I)V

    iput-object v7, p2, Lkm2;->lh:Le70;

    new-instance v9, Le70;

    invoke-direct {v9, v8}, Le70;-><init>(I)V

    iput-object v9, p2, Lkm2;->vu:Le70;

    iget v8, p1, Lwm2;->vu:F

    cmpg-float v8, v8, v3

    if-ltz v8, :cond_2

    iget v8, p1, Lwm2;->mt:F

    cmpg-float v3, v8, v3

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v1, Lmo;->of:F

    iput v3, v5, Lmo;->of:F

    iget v1, v1, Lmo;->lh:F

    iput v1, v5, Lmo;->lh:F

    iput v3, v4, Lmo;->of:F

    iput v1, v4, Lmo;->lh:F

    iget-object v1, v6, Lfq;->xl:Lmo;

    invoke-virtual {v4, v1}, Lmo;->vu(Lmo;)V

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p2, Lkm2;->ix:F

    iget v1, p1, Lwm2;->vu:F

    iput v1, p2, Lkm2;->el:F

    iget p1, p1, Lwm2;->mt:F

    iput p1, p2, Lkm2;->eu:F

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p2, Lkm2;->xl:Lkm2;

    iget-object p1, p0, Lue2;->vu:Ljava/lang/Object;

    check-cast p1, Lkm2;

    iput-object p1, p2, Lkm2;->of:Lkm2;

    if-eqz p1, :cond_3

    iput-object p2, p1, Lkm2;->xl:Lkm2;

    :cond_3
    iput-object p2, p0, Lue2;->vu:Ljava/lang/Object;

    iget p1, p0, Lue2;->of:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lue2;->of:I

    iput-object p2, v7, Le70;->eu:Ljava/lang/Object;

    iput-object v6, v7, Le70;->el:Ljava/lang/Object;

    iput-object v0, v7, Le70;->xd:Ljava/lang/Object;

    iget-object p0, v2, Lfq;->xd:Le70;

    iput-object p0, v7, Le70;->ix:Ljava/lang/Object;

    if-eqz p0, :cond_4

    iput-object v7, p0, Le70;->xd:Ljava/lang/Object;

    :cond_4
    iput-object v7, v2, Lfq;->xd:Le70;

    iput-object p2, v9, Le70;->eu:Ljava/lang/Object;

    iput-object v2, v9, Le70;->el:Ljava/lang/Object;

    iput-object v0, v9, Le70;->xd:Ljava/lang/Object;

    iget-object p0, v6, Lfq;->xd:Le70;

    iput-object p0, v9, Le70;->ix:Ljava/lang/Object;

    if-eqz p0, :cond_5

    iput-object v9, p0, Le70;->xd:Ljava/lang/Object;

    :cond_5
    iput-object v9, v6, Lfq;->xd:Le70;

    return-object p2

    :cond_6
    :goto_1
    return-object v0
.end method
