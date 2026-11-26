.class public final Ly00;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public el:Ljava/lang/Object;

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 11
    iput p1, p0, Ly00;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lum1;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ly00;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly00;->eu:Ljava/lang/Object;

    iput-object p2, p0, Ly00;->el:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Ly00;->mt:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "OUID"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast v3, Lqc3;

    iget-object p0, p0, Ly00;->el:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v3, p0, v0, v1}, Lqc3;->s_a(Landroid/content/Context;Ljava/util/List;Z)V

    iget-object p0, v3, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string v0, "DRS channel recheck: "

    :try_start_0
    iget-object v1, p0, Ly00;->el:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/drs/statistics/record/SimplerRouter;->mt(Landroid/content/Context;)Z

    move-result v1

    iget-object v3, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/drs/statistics/record/SimplerRouter;

    iget-boolean v3, v3, Lcom/oplus/drs/statistics/record/SimplerRouter;->lh:Z

    if-eq v1, v3, :cond_0

    const-string v3, "SimplerRouter"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/drs/statistics/record/SimplerRouter;

    iget-boolean v0, v0, Lcom/oplus/drs/statistics/record/SimplerRouter;->lh:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/drs/statistics/record/SimplerRouter;

    iput-boolean v1, v0, Lcom/oplus/drs/statistics/record/SimplerRouter;->lh:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/drs/statistics/record/SimplerRouter;

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v1, p0, Ly00;->el:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/drs/statistics/record/SimplerRouter;->kd(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lcom/oplus/drs/statistics/record/SimplerRouter;->xd:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    iget-object p0, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/drs/statistics/record/SimplerRouter;

    iput-boolean v2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->mt:Z

    return-void

    :pswitch_1
    iget-object v0, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast v0, Lly;

    iget-object p0, p0, Ly00;->el:Ljava/lang/Object;

    check-cast p0, Ltm0;

    invoke-virtual {v0, p0}, Lly;->dx(Ld80;)V

    return-void

    :cond_2
    :pswitch_2
    :try_start_2
    iget-object v0, p0, Ly00;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v0}, Lgf1;->me(Lb80;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast v0, Lum1;

    invoke-virtual {v0}, Lum1;->ne()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iput-object v0, p0, Ly00;->el:Ljava/lang/Object;

    add-int/2addr v2, v1

    const/16 v0, 0x10

    if-lt v2, v0, :cond_2

    iget-object v0, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast v0, Lum1;

    iget-object v3, v0, Lum1;->el:Ld80;

    invoke-static {v3, v0}, Lv81;->gp(Ld80;Lb80;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast v0, Lum1;

    iget-object v1, v0, Lum1;->el:Ld80;

    invoke-static {v1, v0, p0}, Lv81;->sy(Ld80;Lb80;Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    return-void

    :catchall_2
    move-exception v0

    iget-object p0, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast p0, Lum1;

    iget-object v1, p0, Lum1;->rk:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    sget-object v2, Lum1;->er:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_3
    iget-object v0, p0, Ly00;->el:Ljava/lang/Object;

    check-cast v0, Ll70;

    invoke-static {v0}, Lz3;->vy(Ll70;)Ll70;

    move-result-object v0

    iget-object p0, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ll70;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast v0, Lc01;

    iget-boolean v1, v0, Lc01;->vu:Z

    if-eqz v1, :cond_4

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_4
    :try_start_5
    iget-object p0, p0, Ly00;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p0

    iget-object v0, v0, Lc01;->lh:Lm30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GlideExecutor"

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Request threw uncaught throwable"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_3
    return-void

    :pswitch_5
    iget-object v0, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    iget-object v0, v0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->eu:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "checkUpdateIfNeeded error: "

    const-string v3, "checkUpdateIfNeeded: checkUpdate triggered="

    :try_start_6
    iget-object p0, p0, Ly00;->el:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->checkUpdate()Z

    move-result p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llg0;->mt(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_4
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :catchall_5
    move-exception p0

    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Llg0;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_4

    :goto_5
    return-void

    :catchall_6
    move-exception p0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :pswitch_6
    const-string v0, "evict ping: authority=com.oplus.framework.network.drs.sdk.track, alive="

    iget-object v3, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast v3, Le70;

    iget-object v4, p0, Ly00;->el:Ljava/lang/Object;

    check-cast v4, Landroid/content/ContentProviderClient;

    const-string v5, "com.oplus.framework.network.drs.sdk.track"

    const-string v6, "DRS_SDK_COMM_CPClientPool"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_8
    const-string/jumbo v9, "support"

    const/4 v10, 0x0

    invoke-virtual {v4, v9, v10, v10}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v7

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", costMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move v2, v1

    goto :goto_7

    :catchall_7
    move-exception v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "evict ping: authority=com.oplus.framework.network.drs.sdk.track, dead ("

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), costMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v2, :cond_7

    iget-object p0, v3, Le70;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string p0, "evict cancelled: ping ok, client retained for authority=com.oplus.framework.network.drs.sdk.track"

    invoke-static {v6, p0}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    iget-object v0, v3, Le70;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "evict confirmed: ping failed, removed from pool, close in 30000ms, authority=com.oplus.framework.network.drs.sdk.track"

    invoke-static {v6, v0}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Le70;->ix:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Ls6;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ls6;-><init>(I)V

    iput-object p0, v1, Ls6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_8
    return-void

    :pswitch_7
    iget-object v0, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast v0, Lb10;

    iget-object p0, p0, Ly00;->el:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lb10;->vu(Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
