.class public final synthetic Li10;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li10;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget v3, v0, Li10;->mt:I

    const/4 v4, 0x0

    iget-object v0, v0, Li10;->el:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v0, Lcom/coui/animatekit/core/handler/xl;

    iget-object v3, v0, Lcom/coui/animatekit/core/handler/xl;->lh:Ljava/util/ArrayList;

    iput-boolean v4, v0, Lcom/coui/animatekit/core/handler/xl;->mt:Z

    iget-wide v5, v0, Lcom/coui/animatekit/core/handler/xl;->of:J

    cmp-long v5, v1, v5

    const-string v6, " callbackCount="

    const-string v7, "AnimateKit"

    const-string v8, "AnimationHandler"

    if-gtz v5, :cond_2

    const/4 v4, 0x5

    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v8, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-wide v4, v0, Lcom/coui/animatekit/core/handler/xl;->of:J

    iget-boolean v7, v0, Lcom/coui/animatekit/core/handler/xl;->mt:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    const-string/jumbo v11, "onFrame: stale timestamp -> reschedule frameTimeNs="

    const-string v12, " lastFrameTimeNs="

    invoke-static {v11, v1, v2, v12}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " scheduled="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " handlerId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lcom/coui/animatekit/core/handler/xl;->lh()V

    goto/16 :goto_1

    :cond_2
    iput-wide v1, v0, Lcom/coui/animatekit/core/handler/xl;->of:J

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x3

    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_4

    :cond_3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "onFrame: begin handlerId="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " frameTimeNs="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luf;

    invoke-interface {v6, v1, v2}, Luf;->doAnimationFrame(J)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/coui/animatekit/core/handler/xl;->vu:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, " finished="

    if-nez v1, :cond_9

    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string/jumbo v5, "onFrame: end -> schedule next handlerId="

    const-string v6, " remaining="

    invoke-static {v5, v1, v3, v6, v2}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4, v8}, Lhz;->ex(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, Lcom/coui/animatekit/core/handler/xl;->lh()V

    goto :goto_1

    :cond_9
    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onFrame: end -> idle handlerId="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_1
    return-void

    :cond_c
    invoke-static {v1}, Lct0;->vu(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v0, Lj10;

    iput-boolean v4, v0, Lj10;->xl:Z

    iget-object v0, v0, Lj10;->vu:Ljava/lang/Object;

    check-cast v0, Lt22;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lt22;->eu:Lue2;

    sget v2, Lp4;->lh:F

    iget-object v3, v1, Lue2;->lh:Ljava/lang/Object;

    check-cast v3, Lfq;

    :goto_2
    if-eqz v3, :cond_d

    iput-boolean v4, v3, Lfq;->bb:Z

    iget-object v3, v3, Lfq;->eu:Lfq;

    goto :goto_2

    :cond_d
    iget-object v3, v1, Lue2;->vu:Ljava/lang/Object;

    check-cast v3, Lkm2;

    :goto_3
    if-eqz v3, :cond_e

    iput-boolean v4, v3, Lkm2;->mt:Z

    iget-object v3, v3, Lkm2;->of:Lkm2;

    goto :goto_3

    :cond_e
    iget-object v1, v1, Lue2;->lh:Ljava/lang/Object;

    check-cast v1, Lfq;

    :goto_4
    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    iget-object v5, v1, Lfq;->el:Lmo;

    iget-boolean v6, v1, Lfq;->bb:Z

    if-nez v6, :cond_19

    iget-boolean v6, v1, Lfq;->ix:Z

    if-nez v6, :cond_f

    goto/16 :goto_9

    :cond_f
    iget v6, v1, Lfq;->ez:I

    if-nez v6, :cond_10

    goto/16 :goto_9

    :cond_10
    iget-object v6, v1, Lfq;->lh:Lmo;

    iget-object v7, v1, Lfq;->mt:Lmo;

    iget v8, v1, Lfq;->mx:F

    invoke-virtual {v5, v8}, Lmo;->of(F)V

    invoke-virtual {v5, v2}, Lmo;->of(F)V

    invoke-virtual {v7, v5}, Lmo;->xl(Lmo;)V

    iget v8, v1, Lfq;->ea:F

    mul-float/2addr v8, v2

    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v8, v9

    div-float v8, v9, v8

    invoke-virtual {v7, v8}, Lmo;->of(F)V

    iget-object v8, v1, Lfq;->xd:Le70;

    :goto_5
    const/4 v10, 0x0

    if-eqz v8, :cond_18

    iget-object v11, v8, Le70;->eu:Ljava/lang/Object;

    check-cast v11, Lkm2;

    iget-boolean v12, v11, Lkm2;->mt:Z

    if-eqz v12, :cond_12

    :cond_11
    :goto_6
    move/from16 p0, v9

    goto/16 :goto_8

    :cond_12
    iput-boolean v3, v11, Lkm2;->mt:Z

    iget-object v12, v8, Le70;->el:Ljava/lang/Object;

    check-cast v12, Lfq;

    iget-boolean v13, v12, Lfq;->bb:Z

    if-nez v13, :cond_11

    iget-boolean v12, v12, Lfq;->ix:Z

    if-nez v12, :cond_13

    goto :goto_6

    :cond_13
    iget v12, v1, Lfq;->mx:F

    iput v12, v11, Lkm2;->er:F

    const v13, 0x40c90fdb

    iget v14, v11, Lkm2;->el:F

    mul-float/2addr v14, v13

    iget v13, v1, Lfq;->py:F

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v15, v13

    move/from16 p0, v9

    iget v9, v11, Lkm2;->eu:F

    mul-float/2addr v15, v9

    mul-float/2addr v15, v14

    mul-float/2addr v14, v14

    mul-float/2addr v14, v13

    mul-float/2addr v14, v2

    add-float/2addr v15, v14

    const/high16 v9, 0x34000000

    cmpl-float v9, v15, v9

    if-lez v9, :cond_14

    mul-float/2addr v15, v2

    iput v15, v11, Lkm2;->rk:F

    :cond_14
    iget v9, v11, Lkm2;->rk:F

    cmpl-float v13, v9, v10

    if-eqz v13, :cond_15

    div-float v9, p0, v9

    iput v9, v11, Lkm2;->rk:F

    :cond_15
    iget v9, v11, Lkm2;->rk:F

    mul-float/2addr v14, v9

    iput v14, v11, Lkm2;->xd:F

    iget-object v13, v11, Lkm2;->bb:Le2;

    iget-object v14, v13, Le2;->el:Ljava/lang/Object;

    check-cast v14, Lmo;

    add-float/2addr v12, v9

    iput v12, v14, Lmo;->of:F

    iget-object v9, v13, Le2;->eu:Ljava/lang/Object;

    check-cast v9, Lmo;

    iput v12, v9, Lmo;->lh:F

    iget v13, v9, Lmo;->of:F

    iget v15, v14, Lmo;->lh:F

    mul-float v16, v12, v12

    mul-float v17, v13, v15

    sub-float v16, v16, v17

    cmpl-float v10, v16, v10

    if-eqz v10, :cond_16

    div-float v16, p0, v16

    :cond_16
    move/from16 v10, v16

    mul-float/2addr v12, v10

    iput v12, v14, Lmo;->of:F

    neg-float v10, v10

    mul-float/2addr v13, v10

    iput v13, v9, Lmo;->of:F

    mul-float/2addr v10, v15

    iput v10, v14, Lmo;->lh:F

    iput v12, v9, Lmo;->lh:F

    iget-object v9, v11, Lkm2;->ea:Lmo;

    invoke-virtual {v9, v6}, Lmo;->lh(Lmo;)V

    iget-object v10, v11, Lkm2;->mx:Lmo;

    invoke-virtual {v9, v10}, Lmo;->vu(Lmo;)V

    iget-object v10, v11, Lkm2;->ez:Lmo;

    invoke-virtual {v9, v10}, Lmo;->vu(Lmo;)V

    iget v10, v11, Lkm2;->xd:F

    invoke-virtual {v9, v10}, Lmo;->of(F)V

    iget v9, v7, Lmo;->of:F

    iget v10, v11, Lkm2;->er:F

    iget-object v11, v11, Lkm2;->iu:Lmo;

    iget v12, v11, Lmo;->of:F

    mul-float/2addr v12, v10

    add-float/2addr v12, v9

    iput v12, v7, Lmo;->of:F

    iget v9, v7, Lmo;->lh:F

    iget v11, v11, Lmo;->lh:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v9

    iput v10, v7, Lmo;->lh:F

    move v9, v4

    :goto_7
    const/4 v10, 0x4

    if-ge v9, v10, :cond_17

    iget-object v10, v8, Le70;->eu:Ljava/lang/Object;

    check-cast v10, Lkm2;

    iget-object v11, v10, Lkm2;->tw:Lmo;

    iget-object v12, v10, Lkm2;->iu:Lmo;

    invoke-virtual {v11, v12}, Lmo;->lh(Lmo;)V

    iget v13, v10, Lkm2;->rk:F

    invoke-virtual {v11, v13}, Lmo;->of(F)V

    iget-object v13, v10, Lkm2;->ea:Lmo;

    invoke-virtual {v11, v13}, Lmo;->xl(Lmo;)V

    invoke-virtual {v11, v7}, Lmo;->xl(Lmo;)V

    iget v13, v11, Lmo;->of:F

    neg-float v13, v13

    iput v13, v11, Lmo;->of:F

    iget v14, v11, Lmo;->lh:F

    neg-float v14, v14

    iput v14, v11, Lmo;->lh:F

    iget-object v15, v10, Lkm2;->bb:Le2;

    iget-object v4, v15, Le2;->el:Ljava/lang/Object;

    check-cast v4, Lmo;

    iget v3, v4, Lmo;->of:F

    mul-float/2addr v3, v13

    iget-object v13, v15, Le2;->eu:Ljava/lang/Object;

    check-cast v13, Lmo;

    iget v15, v13, Lmo;->of:F

    mul-float/2addr v15, v14

    add-float/2addr v15, v3

    iput v15, v11, Lmo;->of:F

    iget v3, v4, Lmo;->lh:F

    mul-float/2addr v3, v15

    iget v4, v13, Lmo;->lh:F

    mul-float/2addr v4, v14

    add-float/2addr v4, v3

    iput v4, v11, Lmo;->lh:F

    invoke-virtual {v12, v11}, Lmo;->xl(Lmo;)V

    iget v3, v10, Lkm2;->er:F

    invoke-virtual {v11, v3}, Lmo;->of(F)V

    invoke-virtual {v7, v11}, Lmo;->xl(Lmo;)V

    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_7

    :cond_17
    :goto_8
    iget-object v3, v8, Le70;->ix:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Le70;

    move/from16 v9, p0

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_18
    iget v3, v6, Lmo;->of:F

    iget v4, v7, Lmo;->of:F

    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    iput v4, v6, Lmo;->of:F

    iget v3, v6, Lmo;->lh:F

    iget v7, v7, Lmo;->lh:F

    mul-float/2addr v7, v2

    add-float/2addr v7, v3

    iput v7, v6, Lmo;->lh:F

    iget-object v3, v1, Lfq;->xl:Lmo;

    iget-object v6, v1, Lfq;->of:Lmo;

    iget v8, v6, Lmo;->of:F

    sub-float/2addr v4, v8

    iget v6, v6, Lmo;->lh:F

    sub-float/2addr v7, v6

    iput v4, v3, Lmo;->of:F

    iput v7, v3, Lmo;->lh:F

    const/4 v3, 0x1

    iput-boolean v3, v1, Lfq;->bb:Z

    iput v10, v5, Lmo;->of:F

    iput v10, v5, Lmo;->lh:F

    :cond_19
    :goto_9
    iget-object v1, v1, Lfq;->eu:Lfq;

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_1a
    iget-object v1, v0, Lt22;->xl:Landroidx/collection/ArraySet;

    invoke-virtual {v1}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm;

    if-nez v3, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-virtual {v3}, Lsm;->of()V

    invoke-static {v3}, Lt22;->of(Lsm;)V

    iget-object v4, v0, Lt22;->mt:Ljava/util/HashMap;

    if-nez v4, :cond_1d

    goto :goto_b

    :cond_1d
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyf;

    if-eqz v4, :cond_1e

    invoke-interface {v4, v3}, Lyf;->onAnimationUpdate(Lsm;)V

    :cond_1e
    :goto_b
    move-object v4, v3

    check-cast v4, Lwh0;

    iget-boolean v4, v4, Lwh0;->mx:Z

    if-nez v4, :cond_1b

    invoke-virtual {v3}, Lsm;->lh()Z

    goto :goto_a

    :cond_1f
    invoke-virtual {v1}, Landroidx/collection/ArraySet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-boolean v1, v0, Lt22;->lh:Z

    if-nez v1, :cond_20

    goto :goto_d

    :cond_20
    iget-object v1, v0, Lt22;->el:Lj10;

    iget-boolean v2, v1, Lj10;->xl:Z

    if-eqz v2, :cond_21

    iget-object v2, v1, Lj10;->of:Ljava/lang/Object;

    check-cast v2, Landroid/view/Choreographer;

    iget-object v3, v1, Lj10;->lh:Ljava/lang/Object;

    check-cast v3, Li10;

    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lj10;->xl:Z

    goto :goto_c

    :cond_21
    const/4 v2, 0x0

    :goto_c
    iput-boolean v2, v0, Lt22;->lh:Z

    goto :goto_d

    :cond_22
    iget-object v0, v0, Lt22;->el:Lj10;

    iget-boolean v1, v0, Lj10;->xl:Z

    if-nez v1, :cond_23

    iget-object v1, v0, Lj10;->vu:Ljava/lang/Object;

    check-cast v1, Lt22;

    if-eqz v1, :cond_23

    iget-object v1, v0, Lj10;->of:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    iget-object v2, v0, Lj10;->lh:Ljava/lang/Object;

    check-cast v2, Li10;

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lj10;->xl:Z

    :cond_23
    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
