.class public final Lhb0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final lh:Lzb2;

.field public final mt:Ljava/lang/String;

.field public final of:Ljava/util/List;

.field public final vu:Landroidx/core/util/Pools$Pool;

.field public final xl:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lzb2;Landroidx/core/util/Pools$Pool;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb0;->xl:Ljava/lang/Class;

    iput-object p4, p0, Lhb0;->of:Ljava/util/List;

    iput-object p5, p0, Lhb0;->lh:Lzb2;

    iput-object p6, p0, Lhb0;->vu:Landroidx/core/util/Pools$Pool;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Failed DecodePath{"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhb0;->mt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final of(Lea0;IILa02;Ljava/util/List;)Lpb2;
    .locals 9

    iget-object v0, p0, Lhb0;->of:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb2;

    :try_start_0
    invoke-interface {p1}, Lea0;->xd()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p4}, Ltb2;->xl(Ljava/lang/Object;La02;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Lea0;->xd()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p2, p3, p4}, Ltb2;->of(Ljava/lang/Object;IILa02;)Lpb2;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    const/4 v6, 0x2

    const-string v7, "DecodePath"

    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Failed to decode data for "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    new-instance p1, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lhb0;->mt:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecodePath{ dataClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhb0;->xl:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhb0;->of:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhb0;->lh:Lzb2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl(IILe2;Lea0;La02;)Lpb2;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    iget-object v7, v0, Lhb0;->vu:Landroidx/core/util/Pools$Pool;

    invoke-interface {v7}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Argument must not be null"

    invoke-static {v1, v2}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v1, p4

    move-object/from16 v4, p5

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lhb0;->of(Lea0;IILa02;Ljava/util/List;)Lpb2;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v5}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    iget-object v2, v6, Le2;->eu:Ljava/lang/Object;

    check-cast v2, Lcom/bumptech/glide/load/engine/of;

    iget-object v3, v6, Le2;->el:Ljava/lang/Object;

    check-cast v3, Lcom/bumptech/glide/load/DataSource;

    iget-object v4, v2, Lcom/bumptech/glide/load/engine/of;->mt:Lfb0;

    invoke-interface {v1}, Lpb2;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v5, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    if-eq v3, v5, :cond_0

    invoke-virtual {v4, v13}, Lfb0;->mt(Ljava/lang/Class;)Lzt2;

    move-result-object v5

    iget-object v7, v2, Lcom/bumptech/glide/load/engine/of;->kd:Lzz0;

    iget v8, v2, Lcom/bumptech/glide/load/engine/of;->ez:I

    iget v9, v2, Lcom/bumptech/glide/load/engine/of;->iu:I

    invoke-interface {v5, v7, v1, v8, v9}, Lzt2;->transform(Landroid/content/Context;Lpb2;II)Lpb2;

    move-result-object v7

    move-object v12, v5

    move-object v5, v7

    goto :goto_0

    :cond_0
    move-object v5, v1

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v1}, Lpb2;->recycle()V

    :cond_1
    iget-object v1, v4, Lfb0;->lh:Lzz0;

    invoke-virtual {v1}, Lzz0;->xl()Lka2;

    move-result-object v1

    iget-object v1, v1, Lka2;->vu:Li1;

    invoke-interface {v5}, Lpb2;->lh()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, Li1;->eu(Ljava/lang/Class;)Lwb2;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v4, Lfb0;->lh:Lzz0;

    invoke-virtual {v1}, Lzz0;->xl()Lka2;

    move-result-object v1

    iget-object v1, v1, Lka2;->vu:Li1;

    invoke-interface {v5}, Lpb2;->lh()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, Li1;->eu(Ljava/lang/Class;)Lwb2;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v7, v2, Lcom/bumptech/glide/load/engine/of;->bb:La02;

    invoke-interface {v1, v7}, Lwb2;->be(La02;)Lcom/bumptech/glide/load/EncodeStrategy;

    move-result-object v7

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;

    invoke-interface {v5}, Lpb2;->lh()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_3
    sget-object v7, Lcom/bumptech/glide/load/EncodeStrategy;->NONE:Lcom/bumptech/glide/load/EncodeStrategy;

    const/4 v1, 0x0

    :goto_1
    iget-object v8, v2, Lcom/bumptech/glide/load/engine/of;->dx:Lci1;

    invoke-virtual {v4}, Lfb0;->of()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v15, 0x0

    move v11, v15

    :goto_2
    const/4 v14, 0x1

    if-ge v11, v10, :cond_5

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 p1, 0x0

    move-object/from16 v6, v16

    check-cast v6, Lpu1;

    iget-object v6, v6, Lpu1;->xl:Lci1;

    invoke-interface {v6, v8}, Lci1;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v14

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    const/16 p1, 0x0

    move v6, v15

    :goto_3
    xor-int/2addr v6, v14

    iget-object v8, v2, Lcom/bumptech/glide/load/engine/of;->tw:Lqf0;

    invoke-virtual {v8, v6, v3, v7}, Lqf0;->vu(ZLcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/EncodeStrategy;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v1, :cond_8

    sget-object v3, Lcom/bumptech/glide/load/engine/xl;->lh:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    if-eq v3, v14, :cond_7

    const/4 v6, 0x2

    if-ne v3, v6, :cond_6

    new-instance v6, Lsb2;

    iget-object v3, v4, Lfb0;->lh:Lzz0;

    iget-object v7, v3, Lzz0;->xl:Lnq1;

    iget-object v8, v2, Lcom/bumptech/glide/load/engine/of;->dx:Lci1;

    iget-object v9, v2, Lcom/bumptech/glide/load/engine/of;->py:Lci1;

    iget v10, v2, Lcom/bumptech/glide/load/engine/of;->ez:I

    iget v11, v2, Lcom/bumptech/glide/load/engine/of;->iu:I

    move v3, v14

    iget-object v14, v2, Lcom/bumptech/glide/load/engine/of;->bb:La02;

    invoke-direct/range {v6 .. v14}, Lsb2;-><init>(Lnq1;Lci1;Lci1;IILzt2;Ljava/lang/Class;La02;)V

    goto :goto_4

    :cond_6
    const-string v0, "Unknown strategy: "

    invoke-static {v7, v0}, Liu2;->qy(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_7
    move v3, v14

    new-instance v6, Ly90;

    iget-object v4, v2, Lcom/bumptech/glide/load/engine/of;->dx:Lci1;

    iget-object v7, v2, Lcom/bumptech/glide/load/engine/of;->py:Lci1;

    invoke-direct {v6, v4, v7}, Ly90;-><init>(Lci1;Lci1;)V

    :goto_4
    sget-object v4, Lpo1;->ix:Ltn0;

    invoke-virtual {v4}, Ltn0;->acquire()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpo1;

    iput-boolean v15, v4, Lpo1;->xd:Z

    iput-boolean v3, v4, Lpo1;->eu:Z

    iput-object v5, v4, Lpo1;->el:Lpb2;

    iget-object v2, v2, Lcom/bumptech/glide/load/engine/of;->rk:Lj4;

    iput-object v6, v2, Lj4;->mt:Ljava/lang/Object;

    iput-object v1, v2, Lj4;->el:Ljava/lang/Object;

    iput-object v4, v2, Lj4;->eu:Ljava/lang/Object;

    move-object v5, v4

    goto :goto_5

    :cond_8
    new-instance v0, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;

    invoke-interface {v5}, Lpb2;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_9
    :goto_5
    iget-object v0, v0, Lhb0;->lh:Lzb2;

    move-object/from16 v4, p5

    invoke-interface {v0, v5, v4}, Lzb2;->rk(Lpb2;La02;)Lpb2;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v7, v5}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    throw v0
.end method
