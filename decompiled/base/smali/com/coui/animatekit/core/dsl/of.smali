.class public abstract Lcom/coui/animatekit/core/dsl/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Ljava/util/ArrayList;

.field public eu:Z

.field public final lh:Lcom/coui/animatekit/core/dsl/PlayMode;

.field public mt:Lex0;

.field public of:Lcom/coui/animatekit/rt/engine/xl;

.field public vu:Ljava/lang/String;

.field public final xl:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/of;->xl:Ljava/lang/Object;

    sget-object p1, Lcom/coui/animatekit/core/dsl/PlayMode;->PARALLEL:Lcom/coui/animatekit/core/dsl/PlayMode;

    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/of;->lh:Lcom/coui/animatekit/core/dsl/PlayMode;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/of;->el:Ljava/util/ArrayList;

    return-void
.end method

.method public static lh(Lw03;Lbl2;FLjava/lang/Float;Lf41;I)V
    .locals 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v4, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/coui/animatekit/core/dsl/of;->el:Ljava/util/ArrayList;

    new-instance v0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;-><init>(Lbl2;Lcom/coui/animatekit/core/dsl/of;FLjava/lang/Float;Lf41;Lex0;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static vu(Lcom/coui/animatekit/core/dsl/of;Lbl2;Ljava/lang/Float;FLf41;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/animatekit/core/dsl/of;->el:Ljava/util/ArrayList;

    new-instance v1, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;-><init>(Lbl2;Lcom/coui/animatekit/core/dsl/of;FLjava/lang/Float;Lf41;Lex0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final mt(Lcom/coui/animatekit/core/manager/of;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/coui/animatekit/core/dsl/of;->xl()Lcom/coui/animatekit/core/engine/xl;

    move-result-object v1

    const-string v2, "AnimateKit"

    const-string v3, "AnimationBuilder"

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/coui/animatekit/core/dsl/of;->mt:Lex0;

    if-eqz v1, :cond_0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x5

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/coui/animatekit/core/dsl/of;->vu:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start: skipped (build returned null) scene="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const/4 v4, 0x3

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    iget-object v6, v0, Lcom/coui/animatekit/core/dsl/of;->xl:Ljava/lang/Object;

    const-string v7, "animatorId"

    const-string v8, "animatorClass"

    const-string v9, "builderId"

    const-string v10, "builderClass"

    const-string/jumbo v11, "targetType"

    const-string/jumbo v12, "unknown"

    const-string v13, "scene"

    const-string v14, "buildId"

    if-nez v5, :cond_5

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v23, v6

    goto/16 :goto_2

    :cond_5
    :goto_1
    iget-object v5, v1, Lcom/coui/animatekit/core/engine/xl;->vu:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/coui/animatekit/core/dsl/of;->vu:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v5, v12

    :cond_6
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v5, Lcom/coui/animatekit/core/manager/of;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v19, v4

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v23, v6

    const-string v6, "registryClass"

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v20, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object/from16 v21, v6

    filled-new-array/range {v15 .. v22}, [Lkotlin/Pair;

    move-result-object v4

    const-string v5, "builderStartRegister"

    invoke-static {v5, v4}, Lz82;->ez(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x3

    :goto_2
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_7
    iget-object v2, v1, Lcom/coui/animatekit/core/engine/xl;->vu:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/coui/animatekit/core/dsl/of;->vu:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v12, v2

    :goto_3
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    filled-new-array/range {v15 .. v21}, [Lkotlin/Pair;

    move-result-object v2

    const-string v4, "builderStart"

    invoke-static {v4, v2}, Lz82;->ez(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v2, v0, Lcom/coui/animatekit/core/dsl/of;->of:Lcom/coui/animatekit/rt/engine/xl;

    new-instance v3, Lcom/coui/animatekit/core/dsl/AnimationBuilder$start$4;

    invoke-direct {v3, v0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder$start$4;-><init>(Lcom/coui/animatekit/core/dsl/of;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v2, v0, v3}, Lcom/coui/animatekit/core/engine/xl;->er(Lcom/coui/animatekit/rt/engine/xl;Lcom/coui/animatekit/core/manager/of;Lex0;)V

    return-void
.end method

.method public abstract of()Lcom/coui/animatekit/core/dsl/of;
.end method

.method public final xl()Lcom/coui/animatekit/core/engine/xl;
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/coui/animatekit/core/dsl/of;->eu:Z

    const/4 v2, 0x0

    if-nez v1, :cond_e

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/coui/animatekit/core/dsl/of;->eu:Z

    iget-object v3, v0, Lcom/coui/animatekit/core/dsl/of;->el:Ljava/util/ArrayList;

    invoke-static {v3}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcx0;

    invoke-interface {v6}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsg;

    invoke-virtual {v6}, Lsg;->xl()Lcom/coui/animatekit/core/engine/xl;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v6, v0, Lcom/coui/animatekit/core/dsl/of;->lh:Lcom/coui/animatekit/core/dsl/PlayMode;

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    sget-object v4, Lqf;->xl:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v4, v4, v8

    if-eq v4, v1, :cond_3

    const/4 v8, 0x2

    if-ne v4, v8, :cond_2

    new-instance v4, Ly02;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v4, v1}, Ly02;-><init>(I)V

    iput-object v8, v4, Ly02;->kd:Ljava/util/ArrayList;

    new-instance v1, Lwg2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lwg2;->xl:Ljava/util/ArrayList;

    iput-object v4, v1, Lwg2;->of:Ly02;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v4, Ly02;->iu:Ljz1;

    goto :goto_1

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return-object v2

    :cond_3
    new-instance v4, Ly02;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v4, v7}, Ly02;-><init>(I)V

    iput-object v8, v4, Ly02;->kd:Ljava/util/ArrayList;

    new-instance v8, Lxf;

    invoke-direct {v8, v1}, Lxf;-><init>(I)V

    iput-object v4, v8, Lxf;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v4, Ly02;->iu:Ljz1;

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/coui/animatekit/core/engine/xl;

    goto :goto_1

    :cond_5
    move-object v4, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "-"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/coui/animatekit/core/dsl/of;->xl:Ljava/lang/Object;

    const-string v10, "builderId"

    const-string v11, "builderClass"

    const-string/jumbo v12, "targetType"

    const-string v13, "scene"

    const-string v14, "AnimateKit"

    const/4 v15, 0x3

    move-object/from16 v16, v2

    const-string v2, "AnimationBuilder"

    const-string/jumbo v17, "unknown"

    if-nez v4, :cond_8

    invoke-static {v14, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v2, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_6
    iget-object v5, v0, Lcom/coui/animatekit/core/dsl/of;->vu:Ljava/lang/String;

    if-nez v5, :cond_7

    move-object/from16 v5, v17

    :cond_7
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v8, "planCount"

    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v5, v0, v3}, [Lkotlin/Pair;

    move-result-object v0

    const-string v1, "builderBuildEmpty"

    invoke-static {v1, v0}, Lz82;->ez(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_8
    invoke-static {v14, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v2, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_9
    invoke-static/range {v16 .. v16}, Lz82;->gp(Lf41;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-array v7, v7, [Lkotlin/Pair;

    invoke-interface {v3, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/Pair;

    new-instance v7, Li1;

    const/16 v14, 0xb

    invoke-direct {v7, v14}, Li1;-><init>(I)V

    iget-object v14, v7, Li1;->xl:Ljava/util/ArrayList;

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v18, v5

    const-string v5, "buildId"

    invoke-direct {v15, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v15}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/coui/animatekit/core/dsl/of;->vu:Ljava/lang/String;

    if-nez v5, :cond_a

    move-object/from16 v5, v17

    :cond_a
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v15}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Li1;->vu(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lkotlin/Pair;

    const-string v10, "animatorClass"

    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Lkotlin/Pair;

    const-string v10, "animatorId"

    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Lkotlin/Pair;

    const-string v10, "subCount"

    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v9, "playMode"

    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Li1;->vu(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v9, "delayMs"

    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Li1;->mt(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lkotlin/Pair;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/Pair;

    const-string v5, "builderBuild"

    invoke-static {v5, v3}, Lz82;->ez(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/coui/animatekit/core/dsl/of;->vu:Ljava/lang/String;

    if-nez v3, :cond_c

    move-object/from16 v3, v17

    :cond_c
    invoke-virtual {v4, v8, v1, v2, v3}, Lcom/coui/animatekit/core/engine/xl;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/coui/animatekit/core/dsl/of;->mt:Lex0;

    if-eqz v0, :cond_d

    sget-object v1, Lcom/coui/animatekit/core/context/xl;->lh:Lpk1;

    invoke-static {}, Lgf1;->bo()Lcom/coui/animatekit/core/context/xl;

    move-result-object v1

    new-instance v2, Lcom/coui/animatekit/core/dsl/xl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/coui/animatekit/core/dsl/xl;->xl:Lcom/coui/animatekit/core/context/xl;

    iput-object v0, v2, Lcom/coui/animatekit/core/dsl/xl;->of:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v4, Lcom/coui/animatekit/core/engine/xl;->rk:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    return-object v4

    :cond_e
    move-object/from16 v16, v2

    const-string v0, "AnimationBuilder has already been built. Each AnimationBuilder instance can only be built once."

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v16
.end method
