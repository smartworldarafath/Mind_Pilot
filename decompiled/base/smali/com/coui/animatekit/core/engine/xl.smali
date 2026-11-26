.class public abstract Lcom/coui/animatekit/core/engine/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Ljava/lang/String;

.field public er:Z

.field public eu:Ljava/lang/String;

.field public ix:Lh41;

.field public lh:Z

.field public mt:Ljava/lang/String;

.field public of:Z

.field public final rk:Ljava/util/ArrayList;

.field public vu:Ljava/lang/String;

.field public volatile xd:Ljava/lang/String;

.field public xl:Lcom/coui/animatekit/core/engine/xl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/animatekit/core/engine/xl;->rk:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public abstract el()Lg41;
.end method

.method public final er(Lcom/coui/animatekit/rt/engine/xl;Lcom/coui/animatekit/core/manager/of;Lex0;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object v0, Lcom/coui/animatekit/core/context/xl;->lh:Lpk1;

    invoke-static {}, Lgf1;->bo()Lcom/coui/animatekit/core/context/xl;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/coui/animatekit/core/engine/xl;->lh(Lh41;)V

    invoke-static {p0, p2}, Liq2;->bg(Lcom/coui/animatekit/core/engine/xl;Lcom/coui/animatekit/core/manager/of;)V

    if-eqz p1, :cond_1

    new-instance p2, Lcom/coui/animatekit/core/engine/OplusAnimator$start$1;

    invoke-direct {p2, p0}, Lcom/coui/animatekit/core/engine/OplusAnimator$start$1;-><init>(Lcom/coui/animatekit/core/engine/xl;)V

    invoke-virtual {p1, p2, p3}, Lcom/coui/animatekit/rt/engine/xl;->lh(Lcx0;Lex0;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/xl;->rk()V

    return-void
.end method

.method public abstract eu()Z
.end method

.method public final ix()V
    .locals 15

    iget-boolean v0, p0, Lcom/coui/animatekit/core/engine/xl;->er:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/animatekit/core/engine/xl;->er:Z

    instance-of v0, p0, Ly02;

    const-string v1, "scene"

    const-string v2, "builderClass"

    const-string v3, "builderId"

    const-string v4, "buildId"

    const-string v5, "animatorId"

    const-string v6, "animatorClass"

    const-string v7, "logicEnd"

    const-string v8, "AnimateKit"

    const/4 v9, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/coui/animatekit/core/engine/xl;->vu:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/coui/animatekit/core/engine/xl;->mt:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/coui/animatekit/core/engine/xl;->el:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/coui/animatekit/core/engine/xl;->eu:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v9 .. v14}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v7, v1}, Lz82;->ez(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/xl;->el()Lg41;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    new-instance v8, Li1;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Li1;-><init>(I)V

    iget-object v9, v8, Li1;->xl:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/coui/animatekit/core/engine/xl;->vu:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/coui/animatekit/core/engine/xl;->mt:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/coui/animatekit/core/engine/xl;->el:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/coui/animatekit/core/engine/xl;->eu:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Li1;->vu(Ljava/lang/Object;)V

    invoke-interface {v0}, Lg41;->getTarget()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "targetHash"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Li1;->vu(Ljava/lang/Object;)V

    invoke-interface {v0}, Lg41;->getTarget()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lz82;->sy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "targetLabel"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Li1;->vu(Ljava/lang/Object;)V

    invoke-interface {v0}, Lg41;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "propertyName"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/coui/animatekit/core/engine/xl;->ix:Lh41;

    invoke-static {v0}, Lz82;->hw(Lh41;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "executionLane"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/xl;->of()[Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v8, v0}, Li1;->mt(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v7, v0}, Lz82;->ez(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/coui/animatekit/core/engine/xl;->rk:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljz1;

    invoke-interface {v1, p0}, Ljz1;->xl(Lcom/coui/animatekit/core/engine/xl;)V

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public abstract lh(Lh41;)V
.end method

.method public abstract mt(I)V
.end method

.method public of()[Lkotlin/Pair;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Lkotlin/Pair;

    return-object p0
.end method

.method public abstract rk()V
.end method

.method public vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/animatekit/core/engine/xl;->vu:Ljava/lang/String;

    iput-object p2, p0, Lcom/coui/animatekit/core/engine/xl;->mt:Ljava/lang/String;

    iput-object p3, p0, Lcom/coui/animatekit/core/engine/xl;->el:Ljava/lang/String;

    iput-object p4, p0, Lcom/coui/animatekit/core/engine/xl;->eu:Ljava/lang/String;

    return-void
.end method

.method public final xd(I)V
    .locals 22

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/coui/animatekit/core/engine/xl;->rk:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljz1;

    invoke-interface {v4, v0}, Ljz1;->lh(Lcom/coui/animatekit/core/engine/xl;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/xl;->ix()V

    instance-of v3, v0, Ly02;

    const-string v4, "reasonName"

    const-string v5, "reasonCode"

    const-string v6, "scene"

    const-string v7, "builderClass"

    const-string v8, "builderId"

    const-string v9, "buildId"

    const-string v10, "animatorId"

    const-string v11, "animatorClass"

    const-string v12, "animatorEnd"

    const-string v13, "AnimateKit"

    const/4 v14, 0x3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-static {v3, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/coui/animatekit/core/engine/xl;->vu:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/coui/animatekit/core/engine/xl;->mt:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/coui/animatekit/core/engine/xl;->el:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/coui/animatekit/core/engine/xl;->eu:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lz82;->tw(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    filled-new-array/range {v14 .. v21}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v12, v4}, Lz82;->ez(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    move-object/from16 v17, v2

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/xl;->el()Lg41;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_3

    :cond_5
    new-instance v13, Li1;

    const/16 v14, 0xd

    invoke-direct {v13, v14}, Li1;-><init>(I)V

    iget-object v14, v13, Li1;->xl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/coui/animatekit/core/engine/xl;->vu:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/coui/animatekit/core/engine/xl;->mt:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/coui/animatekit/core/engine/xl;->el:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/coui/animatekit/core/engine/xl;->eu:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Li1;->vu(Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lg41;->getTarget()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v6, "targetHash"

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Li1;->vu(Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lg41;->getTarget()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lz82;->sy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v6, "targetLabel"

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Li1;->vu(Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lg41;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v6, "propertyName"

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Li1;->vu(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Li1;->vu(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lz82;->tw(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/coui/animatekit/core/engine/xl;->ix:Lh41;

    invoke-static {v2}, Lz82;->hw(Lh41;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "executionLane"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/xl;->xl()[Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v13, v2}, Li1;->mt(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lkotlin/Pair;

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    invoke-static {v12, v2}, Lz82;->ez(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljz1;

    invoke-interface {v3, v0, v1}, Ljz1;->of(Lcom/coui/animatekit/core/engine/xl;Z)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public xl()[Lkotlin/Pair;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Lkotlin/Pair;

    return-object p0
.end method
