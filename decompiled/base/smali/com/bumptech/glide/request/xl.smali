.class public final Lcom/bumptech/glide/request/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lua2;
.implements Ljl2;


# static fields
.field public static final ld:Z


# instance fields
.field public bb:Lj4;

.field public volatile bg:Lcom/bumptech/glide/load/engine/lh;

.field public de:J

.field public dx:Z

.field public ea:Ljava/util/List;

.field public el:Landroid/content/Context;

.field public er:I

.field public eu:Lzz0;

.field public ex:I

.field public ez:Lhu2;

.field public hw:Lcom/bumptech/glide/request/SingleRequest$Status;

.field public iu:Ljava/util/concurrent/Executor;

.field public ix:Ljava/lang/Class;

.field public kd:I

.field public lh:Ljava/lang/Object;

.field public mt:Lza2;

.field public mx:Luq2;

.field public of:Lqn2;

.field public ot:Landroid/graphics/drawable/Drawable;

.field public py:Lcom/bumptech/glide/Priority;

.field public qy:Landroid/graphics/drawable/Drawable;

.field public rk:Lun;

.field public rp:I

.field public tw:Lpb2;

.field public vu:Leb2;

.field public vy:Landroid/graphics/drawable/Drawable;

.field public xd:Ljava/lang/Object;

.field public xl:Ljava/lang/String;

.field public yj:Ljava/lang/RuntimeException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GlideRequest"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/bumptech/glide/request/xl;->ld:Z

    return-void
.end method

.method public static eu(Landroid/content/Context;Lzz0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lun;IILcom/bumptech/glide/Priority;Luq2;Leb2;Ljava/util/ArrayList;Lza2;Lcom/bumptech/glide/load/engine/lh;Lhu2;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/request/xl;
    .locals 2

    new-instance v0, Lcom/bumptech/glide/request/xl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-boolean v1, Lcom/bumptech/glide/request/xl;->ld:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/bumptech/glide/request/xl;->xl:Ljava/lang/String;

    new-instance v1, Lqn2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bumptech/glide/request/xl;->of:Lqn2;

    iput-object p2, v0, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    iput-object p0, v0, Lcom/bumptech/glide/request/xl;->el:Landroid/content/Context;

    iput-object p1, v0, Lcom/bumptech/glide/request/xl;->eu:Lzz0;

    iput-object p3, v0, Lcom/bumptech/glide/request/xl;->xd:Ljava/lang/Object;

    iput-object p4, v0, Lcom/bumptech/glide/request/xl;->ix:Ljava/lang/Class;

    iput-object p5, v0, Lcom/bumptech/glide/request/xl;->rk:Lun;

    iput p6, v0, Lcom/bumptech/glide/request/xl;->er:I

    iput p7, v0, Lcom/bumptech/glide/request/xl;->kd:I

    iput-object p8, v0, Lcom/bumptech/glide/request/xl;->py:Lcom/bumptech/glide/Priority;

    iput-object p9, v0, Lcom/bumptech/glide/request/xl;->mx:Luq2;

    iput-object p10, v0, Lcom/bumptech/glide/request/xl;->vu:Leb2;

    iput-object p11, v0, Lcom/bumptech/glide/request/xl;->ea:Ljava/util/List;

    iput-object p12, v0, Lcom/bumptech/glide/request/xl;->mt:Lza2;

    iput-object p13, v0, Lcom/bumptech/glide/request/xl;->bg:Lcom/bumptech/glide/load/engine/lh;

    move-object/from16 p0, p14

    iput-object p0, v0, Lcom/bumptech/glide/request/xl;->ez:Lhu2;

    move-object/from16 p0, p15

    iput-object p0, v0, Lcom/bumptech/glide/request/xl;->iu:Ljava/util/concurrent/Executor;

    sget-object p0, Lcom/bumptech/glide/request/SingleRequest$Status;->PENDING:Lcom/bumptech/glide/request/SingleRequest$Status;

    iput-object p0, v0, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    iget-object p0, v0, Lcom/bumptech/glide/request/xl;->yj:Ljava/lang/RuntimeException;

    if-nez p0, :cond_1

    iget-object p0, p1, Lzz0;->xd:Lq2;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-class p1, Lyz0;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Glide request origin trace"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lcom/bumptech/glide/request/xl;->yj:Ljava/lang/RuntimeException;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final clear()V
    .locals 5

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/bumptech/glide/request/xl;->dx:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->of:Lqn2;

    invoke-virtual {v1}, Lqn2;->xl()V

    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    sget-object v2, Lcom/bumptech/glide/request/SingleRequest$Status;->CLEARED:Lcom/bumptech/glide/request/SingleRequest$Status;

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/bumptech/glide/request/xl;->of()V

    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->tw:Lpb2;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-object v3, p0, Lcom/bumptech/glide/request/xl;->tw:Lpb2;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v3, p0, Lcom/bumptech/glide/request/xl;->mt:Lza2;

    if-eqz v3, :cond_2

    invoke-interface {v3, p0}, Lza2;->of(Lua2;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, p0, Lcom/bumptech/glide/request/xl;->mx:Luq2;

    invoke-virtual {p0}, Lcom/bumptech/glide/request/xl;->mt()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3, v4}, Luq2;->onLoadCleared(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput-object v2, p0, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/bumptech/glide/request/xl;->bg:Lcom/bumptech/glide/load/engine/lh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bumptech/glide/load/engine/lh;->el(Lpb2;)V

    :cond_4
    return-void

    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final el(Ljava/lang/String;)V
    .locals 1

    const-string v0, " this: "

    invoke-static {p1, v0}, Lct0;->rp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lcom/bumptech/glide/request/xl;->xl:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlideRequest"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final er(Lpb2;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)V
    .locals 10

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->mt:Lza2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lza2;->getRoot()Lza2;

    move-result-object v3

    invoke-interface {v3}, Lza2;->xl()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v9, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v1

    :goto_1
    sget-object v3, Lcom/bumptech/glide/request/SingleRequest$Status;->COMPLETE:Lcom/bumptech/glide/request/SingleRequest$Status;

    iput-object v3, p0, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    iput-object p1, p0, Lcom/bumptech/glide/request/xl;->tw:Lpb2;

    iget-object p1, p0, Lcom/bumptech/glide/request/xl;->eu:Lzz0;

    iget p1, p1, Lzz0;->ix:I

    const/4 v3, 0x3

    if-gt p1, v3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Finished loading "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " from "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/bumptech/glide/request/xl;->xd:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " with size ["

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/bumptech/glide/request/xl;->rp:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/bumptech/glide/request/xl;->ex:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] in "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/bumptech/glide/request/xl;->de:J

    invoke-static {v3, v4}, Lro1;->xl(J)D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Glide"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lza2;->el(Lua2;)V

    :cond_3
    iput-boolean v1, p0, Lcom/bumptech/glide/request/xl;->dx:Z

    :try_start_0
    iget-object p1, p0, Lcom/bumptech/glide/request/xl;->ea:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v2

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Leb2;

    iget-object v6, p0, Lcom/bumptech/glide/request/xl;->xd:Ljava/lang/Object;

    iget-object v7, p0, Lcom/bumptech/glide/request/xl;->mx:Luq2;

    move-object v5, p2

    move-object v8, p3

    invoke-interface/range {v4 .. v9}, Leb2;->onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p2

    or-int/2addr v0, p2

    move-object p2, v5

    move-object p3, v8

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_4
    :goto_3
    move-object v5, p2

    move-object v8, p3

    goto :goto_4

    :cond_5
    move v0, v2

    goto :goto_3

    :goto_4
    iget-object v4, p0, Lcom/bumptech/glide/request/xl;->vu:Leb2;

    if-eqz v4, :cond_6

    iget-object v6, p0, Lcom/bumptech/glide/request/xl;->xd:Ljava/lang/Object;

    iget-object v7, p0, Lcom/bumptech/glide/request/xl;->mx:Luq2;

    invoke-interface/range {v4 .. v9}, Leb2;->onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    or-int p1, v0, v1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/bumptech/glide/request/xl;->ez:Lhu2;

    invoke-interface {p1, v8}, Lhu2;->ix(Lcom/bumptech/glide/load/DataSource;)Lgu2;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/request/xl;->mx:Luq2;

    invoke-interface {p2, v5, p1}, Luq2;->onResourceReady(Ljava/lang/Object;Lgu2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    iput-boolean v2, p0, Lcom/bumptech/glide/request/xl;->dx:Z

    return-void

    :goto_6
    iput-boolean v2, p0, Lcom/bumptech/glide/request/xl;->dx:Z

    throw p1
.end method

.method public final isComplete()Z
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    sget-object v1, Lcom/bumptech/glide/request/SingleRequest$Status;->COMPLETE:Lcom/bumptech/glide/request/SingleRequest$Status;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isRunning()Z
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    sget-object v1, Lcom/bumptech/glide/request/SingleRequest$Status;->RUNNING:Lcom/bumptech/glide/request/SingleRequest$Status;

    if-eq p0, v1, :cond_1

    sget-object v1, Lcom/bumptech/glide/request/SingleRequest$Status;->WAITING_FOR_SIZE:Lcom/bumptech/glide/request/SingleRequest$Status;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final ix()V
    .locals 4

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/bumptech/glide/request/xl;->dx:Z

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->of:Lqn2;

    invoke-virtual {v1}, Lqn2;->xl()V

    sget v1, Lro1;->of:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bumptech/glide/request/xl;->de:J

    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->xd:Ljava/lang/Object;

    if-nez v1, :cond_3

    iget v1, p0, Lcom/bumptech/glide/request/xl;->er:I

    iget v2, p0, Lcom/bumptech/glide/request/xl;->kd:I

    invoke-static {v1, v2}, Lbz2;->ix(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/bumptech/glide/request/xl;->er:I

    iput v1, p0, Lcom/bumptech/glide/request/xl;->rp:I

    iget v1, p0, Lcom/bumptech/glide/request/xl;->kd:I

    iput v1, p0, Lcom/bumptech/glide/request/xl;->ex:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->vy:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->rk:Lun;

    iget-object v1, v1, Lun;->tw:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/bumptech/glide/request/xl;->vy:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->vy:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    const/4 v1, 0x5

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    :goto_1
    new-instance v2, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v3, "Received null model"

    invoke-direct {v2, v3}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Lcom/bumptech/glide/request/xl;->xd(Lcom/bumptech/glide/load/engine/GlideException;I)V

    monitor-exit v0

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    sget-object v2, Lcom/bumptech/glide/request/SingleRequest$Status;->RUNNING:Lcom/bumptech/glide/request/SingleRequest$Status;

    if-eq v1, v2, :cond_d

    sget-object v2, Lcom/bumptech/glide/request/SingleRequest$Status;->COMPLETE:Lcom/bumptech/glide/request/SingleRequest$Status;

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->tw:Lpb2;

    sget-object v2, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {p0, v1, v2}, Lcom/bumptech/glide/request/xl;->rk(Lpb2;Lcom/bumptech/glide/load/DataSource;)V

    monitor-exit v0

    return-void

    :cond_4
    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->ea:Ljava/util/List;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leb2;

    goto :goto_2

    :cond_6
    :goto_3
    sget-object v1, Lcom/bumptech/glide/request/SingleRequest$Status;->WAITING_FOR_SIZE:Lcom/bumptech/glide/request/SingleRequest$Status;

    iput-object v1, p0, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    iget v2, p0, Lcom/bumptech/glide/request/xl;->er:I

    iget v3, p0, Lcom/bumptech/glide/request/xl;->kd:I

    invoke-static {v2, v3}, Lbz2;->ix(II)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p0, Lcom/bumptech/glide/request/xl;->er:I

    iget v3, p0, Lcom/bumptech/glide/request/xl;->kd:I

    invoke-virtual {p0, v2, v3}, Lcom/bumptech/glide/request/xl;->kd(II)V

    goto :goto_4

    :cond_7
    iget-object v2, p0, Lcom/bumptech/glide/request/xl;->mx:Luq2;

    invoke-interface {v2, p0}, Luq2;->getSize(Ljl2;)V

    :goto_4
    iget-object v2, p0, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    sget-object v3, Lcom/bumptech/glide/request/SingleRequest$Status;->RUNNING:Lcom/bumptech/glide/request/SingleRequest$Status;

    if-eq v2, v3, :cond_8

    if-ne v2, v1, :cond_b

    :cond_8
    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->mt:Lza2;

    if-eqz v1, :cond_a

    invoke-interface {v1, p0}, Lza2;->eu(Lua2;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->mx:Luq2;

    invoke-virtual {p0}, Lcom/bumptech/glide/request/xl;->mt()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v1, v2}, Luq2;->onLoadStarted(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    sget-boolean v1, Lcom/bumptech/glide/request/xl;->ld:Z

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished run method in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bumptech/glide/request/xl;->de:J

    invoke-static {v2, v3}, Lro1;->xl(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/request/xl;->el(Ljava/lang/String;)V

    :cond_c
    monitor-exit v0

    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot restart a running request"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final kd(II)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "finished onSizeReady in "

    const-string v4, "finished setup for calling load in "

    const-string v5, "Got onSizeReady in "

    iget-object v6, v0, Lcom/bumptech/glide/request/xl;->of:Lqn2;

    invoke-virtual {v6}, Lqn2;->xl()V

    iget-object v6, v0, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-boolean v21, Lcom/bumptech/glide/request/xl;->ld:Z

    if-eqz v21, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v0, Lcom/bumptech/glide/request/xl;->de:J

    invoke-static {v8, v9}, Lro1;->xl(J)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/bumptech/glide/request/xl;->el(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v22, v6

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v5, v0, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    sget-object v7, Lcom/bumptech/glide/request/SingleRequest$Status;->WAITING_FOR_SIZE:Lcom/bumptech/glide/request/SingleRequest$Status;

    if-eq v5, v7, :cond_1

    monitor-exit v6

    return-void

    :cond_1
    sget-object v5, Lcom/bumptech/glide/request/SingleRequest$Status;->RUNNING:Lcom/bumptech/glide/request/SingleRequest$Status;

    iput-object v5, v0, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    iget-object v7, v0, Lcom/bumptech/glide/request/xl;->rk:Lun;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, -0x80000000

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v1, v7, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v1, v1

    mul-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_1
    iput v1, v0, Lcom/bumptech/glide/request/xl;->rp:I

    if-ne v2, v7, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    int-to-float v1, v2

    mul-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_2
    iput v1, v0, Lcom/bumptech/glide/request/xl;->ex:I

    if-eqz v21, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, Lcom/bumptech/glide/request/xl;->de:J

    invoke-static {v7, v8}, Lro1;->xl(J)D

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/xl;->el(Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, Lcom/bumptech/glide/request/xl;->bg:Lcom/bumptech/glide/load/engine/lh;

    move-object v1, v3

    iget-object v3, v0, Lcom/bumptech/glide/request/xl;->eu:Lzz0;

    iget-object v4, v0, Lcom/bumptech/glide/request/xl;->xd:Ljava/lang/Object;

    iget-object v7, v0, Lcom/bumptech/glide/request/xl;->rk:Lun;

    move-object v8, v5

    iget-object v5, v7, Lun;->ea:Lci1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v6

    :try_start_1
    iget v6, v0, Lcom/bumptech/glide/request/xl;->rp:I

    iget v10, v0, Lcom/bumptech/glide/request/xl;->ex:I

    move-object v11, v8

    iget-object v8, v7, Lun;->bg:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-object v12, v9

    :try_start_2
    iget-object v9, v0, Lcom/bumptech/glide/request/xl;->ix:Ljava/lang/Class;

    move v13, v10

    iget-object v10, v0, Lcom/bumptech/glide/request/xl;->py:Lcom/bumptech/glide/Priority;

    move-object v14, v11

    iget-object v11, v7, Lun;->el:Lqf0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object v15, v12

    :try_start_3
    iget-object v12, v7, Lun;->de:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    move/from16 v16, v13

    iget-boolean v13, v7, Lun;->ez:Z

    move-object/from16 v17, v14

    iget-boolean v14, v7, Lun;->rp:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v18, v15

    :try_start_4
    iget-object v15, v7, Lun;->bb:La02;

    move-object/from16 p1, v1

    iget-boolean v1, v7, Lun;->kd:Z

    move/from16 v19, v1

    iget-boolean v1, v7, Lun;->ex:Z

    iget-boolean v7, v7, Lun;->vy:Z

    move/from16 v20, v1

    iget-object v1, v0, Lcom/bumptech/glide/request/xl;->iu:Ljava/util/concurrent/Executor;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v22, v18

    move/from16 v18, v7

    move/from16 v7, v16

    move/from16 v16, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v17

    move/from16 v17, v20

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    :try_start_5
    invoke-virtual/range {v2 .. v20}, Lcom/bumptech/glide/load/engine/lh;->xl(Lzz0;Ljava/lang/Object;Lci1;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lqf0;Lcom/bumptech/glide/util/CachedHashCodeArrayMap;ZZLa02;ZZZLcom/bumptech/glide/request/xl;Ljava/util/concurrent/Executor;)Lj4;

    move-result-object v2

    move-object/from16 v3, v19

    iput-object v2, v3, Lcom/bumptech/glide/request/xl;->bb:Lj4;

    iget-object v2, v3, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    if-eq v2, v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bumptech/glide/request/xl;->bb:Lj4;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v21, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/bumptech/glide/request/xl;->de:J

    invoke-static {v1, v2}, Lro1;->xl(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/request/xl;->el(Ljava/lang/String;)V

    :cond_6
    monitor-exit v22

    return-void

    :catchall_2
    move-exception v0

    move-object/from16 v22, v18

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v22, v15

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object/from16 v22, v12

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object/from16 v22, v9

    :goto_4
    monitor-exit v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final lh()Z
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    sget-object v1, Lcom/bumptech/glide/request/SingleRequest$Status;->CLEARED:Lcom/bumptech/glide/request/SingleRequest$Status;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final mt()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->ot:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->rk:Lun;

    iget-object v1, v0, Lun;->rk:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/bumptech/glide/request/xl;->ot:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget v1, v0, Lun;->er:I

    if-lez v1, :cond_1

    iget-object v2, p0, Lcom/bumptech/glide/request/xl;->el:Landroid/content/Context;

    iget-object v0, v0, Lun;->qy:Landroid/content/res/Resources$Theme;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :goto_0
    invoke-static {v2, v2, v1, v0}, Lxz0;->bg(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/request/xl;->ot:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object p0, p0, Lcom/bumptech/glide/request/xl;->ot:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final of()V
    .locals 3

    iget-boolean v0, p0, Lcom/bumptech/glide/request/xl;->dx:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->of:Lqn2;

    invoke-virtual {v0}, Lqn2;->xl()V

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->mx:Luq2;

    invoke-interface {v0, p0}, Luq2;->removeCallback(Ljl2;)V

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->bb:Lj4;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lj4;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/engine/lh;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lj4;->mt:Ljava/lang/Object;

    check-cast v2, Lzk0;

    iget-object v0, v0, Lj4;->el:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/request/xl;

    invoke-virtual {v2, v0}, Lzk0;->eu(Lcom/bumptech/glide/request/xl;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/request/xl;->bb:Lj4;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void

    :cond_1
    const-string p0, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/request/xl;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/request/xl;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final rk(Lpb2;Lcom/bumptech/glide/load/DataSource;)V
    .locals 7

    const-string v0, "Expected to receive an object of "

    const-string v1, "Expected to receive a Resource<R> with an object of "

    iget-object v2, p0, Lcom/bumptech/glide/request/xl;->of:Lqn2;

    invoke-virtual {v2}, Lqn2;->xl()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v2, p0, Lcom/bumptech/glide/request/xl;->bb:Lj4;

    const/4 v4, 0x5

    if-nez p1, :cond_0

    new-instance p1, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->ix:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inside, but instead got null."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v4}, Lcom/bumptech/glide/request/xl;->xd(Lcom/bumptech/glide/load/engine/GlideException;I)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    invoke-interface {p1}, Lpb2;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v5, p0, Lcom/bumptech/glide/request/xl;->ix:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->mt:Lza2;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lza2;->xd(Lua2;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    iput-object v2, p0, Lcom/bumptech/glide/request/xl;->tw:Lpb2;

    sget-object p2, Lcom/bumptech/glide/request/SingleRequest$Status;->COMPLETE:Lcom/bumptech/glide/request/SingleRequest$Status;

    iput-object p2, p0, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object p0, p0, Lcom/bumptech/glide/request/xl;->bg:Lcom/bumptech/glide/load/engine/lh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bumptech/glide/load/engine/lh;->el(Lpb2;)V

    return-void

    :catchall_1
    move-exception p2

    move-object v2, p1

    move-object p1, p2

    goto :goto_5

    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {p0, p1, v1, p2}, Lcom/bumptech/glide/request/xl;->er(Lpb2;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)V

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_4
    :goto_2
    :try_start_4
    iput-object v2, p0, Lcom/bumptech/glide/request/xl;->tw:Lpb2;

    new-instance p2, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->ix:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but instead got "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_3

    :cond_5
    const-string v0, ""

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "} inside Resource{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    const-string v0, ""

    goto :goto_4

    :cond_6
    const-string v0, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v4}, Lcom/bumptech/glide/request/xl;->xd(Lcom/bumptech/glide/load/engine/GlideException;I)V

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :goto_5
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v2, :cond_7

    iget-object p0, p0, Lcom/bumptech/glide/request/xl;->bg:Lcom/bumptech/glide/load/engine/lh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bumptech/glide/load/engine/lh;->el(Lpb2;)V

    :cond_7
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->xd:Ljava/lang/Object;

    iget-object v2, p0, Lcom/bumptech/glide/request/xl;->ix:Ljava/lang/Class;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "[model="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", transcodeClass="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final vu(Lua2;)Z
    .locals 14

    instance-of v0, p1, Lcom/bumptech/glide/request/xl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v2, p0, Lcom/bumptech/glide/request/xl;->er:I

    iget v3, p0, Lcom/bumptech/glide/request/xl;->kd:I

    iget-object v4, p0, Lcom/bumptech/glide/request/xl;->xd:Ljava/lang/Object;

    iget-object v5, p0, Lcom/bumptech/glide/request/xl;->ix:Ljava/lang/Class;

    iget-object v6, p0, Lcom/bumptech/glide/request/xl;->rk:Lun;

    iget-object v7, p0, Lcom/bumptech/glide/request/xl;->py:Lcom/bumptech/glide/Priority;

    iget-object p0, p0, Lcom/bumptech/glide/request/xl;->ea:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    move p0, v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p1, Lcom/bumptech/glide/request/xl;

    iget-object v8, p1, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget v0, p1, Lcom/bumptech/glide/request/xl;->er:I

    iget v9, p1, Lcom/bumptech/glide/request/xl;->kd:I

    iget-object v10, p1, Lcom/bumptech/glide/request/xl;->xd:Ljava/lang/Object;

    iget-object v11, p1, Lcom/bumptech/glide/request/xl;->ix:Ljava/lang/Class;

    iget-object v12, p1, Lcom/bumptech/glide/request/xl;->rk:Lun;

    iget-object v13, p1, Lcom/bumptech/glide/request/xl;->py:Lcom/bumptech/glide/Priority;

    iget-object p1, p1, Lcom/bumptech/glide/request/xl;->ea:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    move p1, v1

    :goto_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_7

    if-ne v3, v9, :cond_7

    sget-object v0, Lbz2;->xl:[C

    const/4 v0, 0x1

    if-nez v4, :cond_4

    if-nez v10, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    move v2, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-nez v6, :cond_6

    if-nez v12, :cond_5

    move v2, v0

    goto :goto_3

    :cond_5
    move v2, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v12}, Lun;->py(Lun;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_7

    if-ne v7, v13, :cond_7

    if-ne p0, p1, :cond_7

    return v0

    :cond_7
    return v1

    :goto_4
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final xd(Lcom/bumptech/glide/load/engine/GlideException;I)V
    .locals 9

    const-string v0, "Load failed for ["

    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->of:Lqn2;

    invoke-virtual {v1}, Lqn2;->xl()V

    iget-object v1, p0, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/bumptech/glide/request/xl;->yj:Ljava/lang/RuntimeException;

    invoke-virtual {p1, v2}, Lcom/bumptech/glide/load/engine/GlideException;->setOrigin(Ljava/lang/Exception;)V

    iget-object v2, p0, Lcom/bumptech/glide/request/xl;->eu:Lzz0;

    iget v2, v2, Lzz0;->ix:I

    if-gt v2, p2, :cond_0

    const-string p2, "Glide"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->xd:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] with dimensions ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bumptech/glide/request/xl;->rp:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bumptech/glide/request/xl;->ex:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p2, 0x4

    if-gt v2, p2, :cond_0

    const-string p2, "Glide"

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/load/engine/GlideException;->logRootCauses(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_0
    :goto_0
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/bumptech/glide/request/xl;->bb:Lj4;

    sget-object v0, Lcom/bumptech/glide/request/SingleRequest$Status;->FAILED:Lcom/bumptech/glide/request/SingleRequest$Status;

    iput-object v0, p0, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->mt:Lza2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lza2;->mt(Lua2;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/request/xl;->dx:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, Lcom/bumptech/glide/request/xl;->ea:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leb2;

    iget-object v6, p0, Lcom/bumptech/glide/request/xl;->xd:Ljava/lang/Object;

    iget-object v7, p0, Lcom/bumptech/glide/request/xl;->mx:Luq2;

    iget-object v8, p0, Lcom/bumptech/glide/request/xl;->mt:Lza2;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lza2;->getRoot()Lza2;

    move-result-object v8

    invoke-interface {v8}, Lza2;->xl()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    move v8, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v8, v0

    :goto_3
    invoke-interface {v5, p1, v6, v7, v8}, Leb2;->onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Luq2;Z)Z

    move-result v5

    or-int/2addr v4, v5

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_a

    :cond_4
    move v4, v2

    :cond_5
    iget-object v3, p0, Lcom/bumptech/glide/request/xl;->vu:Leb2;

    if-eqz v3, :cond_8

    iget-object v5, p0, Lcom/bumptech/glide/request/xl;->xd:Ljava/lang/Object;

    iget-object v6, p0, Lcom/bumptech/glide/request/xl;->mx:Luq2;

    iget-object v7, p0, Lcom/bumptech/glide/request/xl;->mt:Lza2;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lza2;->getRoot()Lza2;

    move-result-object v7

    invoke-interface {v7}, Lza2;->xl()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    move v7, v2

    goto :goto_5

    :cond_7
    :goto_4
    move v7, v0

    :goto_5
    invoke-interface {v3, p1, v5, v6, v7}, Leb2;->onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Luq2;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    move p1, v0

    goto :goto_6

    :cond_8
    move p1, v2

    :goto_6
    or-int/2addr p1, v4

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/bumptech/glide/request/xl;->mt:Lza2;

    if-eqz p1, :cond_a

    invoke-interface {p1, p0}, Lza2;->eu(Lua2;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_7

    :cond_9
    move v0, v2

    :cond_a
    :goto_7
    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    iget-object p1, p0, Lcom/bumptech/glide/request/xl;->xd:Ljava/lang/Object;

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/bumptech/glide/request/xl;->vy:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/bumptech/glide/request/xl;->rk:Lun;

    iget-object p1, p1, Lun;->tw:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/bumptech/glide/request/xl;->vy:Landroid/graphics/drawable/Drawable;

    :cond_c
    iget-object p2, p0, Lcom/bumptech/glide/request/xl;->vy:Landroid/graphics/drawable/Drawable;

    :cond_d
    if-nez p2, :cond_10

    iget-object p1, p0, Lcom/bumptech/glide/request/xl;->qy:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/bumptech/glide/request/xl;->rk:Lun;

    iget-object p2, p1, Lun;->xd:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/bumptech/glide/request/xl;->qy:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_f

    iget p2, p1, Lun;->ix:I

    if-lez p2, :cond_f

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->el:Landroid/content/Context;

    iget-object p1, p1, Lun;->qy:Landroid/content/res/Resources$Theme;

    if-eqz p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    :goto_8
    invoke-static {v0, v0, p2, p1}, Lxz0;->bg(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/request/xl;->qy:Landroid/graphics/drawable/Drawable;

    :cond_f
    iget-object p2, p0, Lcom/bumptech/glide/request/xl;->qy:Landroid/graphics/drawable/Drawable;

    :cond_10
    if-nez p2, :cond_11

    invoke-virtual {p0}, Lcom/bumptech/glide/request/xl;->mt()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_11
    iget-object p1, p0, Lcom/bumptech/glide/request/xl;->mx:Luq2;

    invoke-interface {p1, p2}, Luq2;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_12
    :goto_9
    :try_start_2
    iput-boolean v2, p0, Lcom/bumptech/glide/request/xl;->dx:Z

    monitor-exit v1

    return-void

    :goto_a
    iput-boolean v2, p0, Lcom/bumptech/glide/request/xl;->dx:Z

    throw p1

    :goto_b
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final xl()Z
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/bumptech/glide/request/xl;->hw:Lcom/bumptech/glide/request/SingleRequest$Status;

    sget-object v1, Lcom/bumptech/glide/request/SingleRequest$Status;->COMPLETE:Lcom/bumptech/glide/request/SingleRequest$Status;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
