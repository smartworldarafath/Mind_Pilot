.class public final Lcom/oplus/pantanal/seedling/client/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Ljava/util/Set;

.field public lh:Lcom/oplus/pantanal/seedling/event/xl;

.field public mt:Lcom/oplus/pantanal/seedling/observer/ISeedlingCardObserver;

.field public of:Ljava/lang/String;

.field public vu:Leq0;

.field public xl:Landroid/content/Context;


# virtual methods
.method public final xl()Lcom/oplus/pantanal/seedling/client/of;
    .locals 12

    new-instance v0, Lcom/oplus/pantanal/seedling/client/of;

    iget-object v1, p0, Lcom/oplus/pantanal/seedling/client/xl;->xl:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/pantanal/seedling/client/xl;->of:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/pantanal/seedling/client/xl;->lh:Lcom/oplus/pantanal/seedling/event/xl;

    iget-object v4, p0, Lcom/oplus/pantanal/seedling/client/xl;->vu:Leq0;

    iget-object v5, p0, Lcom/oplus/pantanal/seedling/client/xl;->mt:Lcom/oplus/pantanal/seedling/observer/ISeedlingCardObserver;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/client/xl;->el:Ljava/util/Set;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/oplus/pantanal/seedling/client/of;->xl:Landroid/content/Context;

    iput-object v2, v0, Lcom/oplus/pantanal/seedling/client/of;->of:Ljava/lang/String;

    iput-object v3, v0, Lcom/oplus/pantanal/seedling/client/of;->lh:Lcom/oplus/pantanal/seedling/event/xl;

    iput-object v5, v0, Lcom/oplus/pantanal/seedling/client/of;->vu:Lcom/oplus/pantanal/seedling/observer/ISeedlingCardObserver;

    sget-object v3, Lcom/oplus/pantanal/seedling/client/SeedlingClient$mCardExecutor$2;->INSTANCE:Lcom/oplus/pantanal/seedling/client/SeedlingClient$mCardExecutor$2;

    invoke-static {v3}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v3

    iput-object v3, v0, Lcom/oplus/pantanal/seedling/client/of;->mt:Lpk1;

    sget-object v3, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "init:clientName = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "init:sdk_version = lite_4000011"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {v3, v6, v5}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/oplus/pantanal/seedling/client/of;->xl()Z

    move-result v5

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    sput-boolean v7, Lxz0;->iu:Z

    const-string v9, "Utils"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Utils sIsDebug sync ret: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v9, v7}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    sget-object v7, Lcom/oplus/pantanal/seedling/update/xl;->kd:Lpk1;

    invoke-static {}, Lop0;->bb()Lcom/oplus/pantanal/seedling/update/xl;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "SeedlingUpdateManager start init"

    invoke-virtual {v3, v6, v9}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/oplus/pantanal/seedling/update/xl;->rk:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v4, "SeedlingUpdateManager has already init"

    invoke-virtual {v3, v6, v4}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iput-object v4, v7, Lcom/oplus/pantanal/seedling/update/xl;->ix:Leq0;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    sget-object v4, Lcom/oplus/channel/client/xl;->xl:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/oplus/channel/client/xl;->xl(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Lay2;->xl:Lay2;

    if-eqz v5, :cond_4

    :try_start_1
    const-string v5, "initClientImpl by UMS"

    invoke-virtual {v3, v6, v5}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "com.oplus.pantanal.ums.cardservice.provider.CardServiceServerProvider"

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v1}, Lcom/oplus/channel/client/xl;->of(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/client/of;Landroid/content/Context;)V

    if-eqz p0, :cond_3

    invoke-virtual {v0, p0}, Lcom/oplus/pantanal/seedling/client/of;->of(Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const-string p0, "initClientImpl by ASSISTANT"

    invoke-virtual {v3, v6, p0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.oplus.cardservice.repository.provider.CardServiceServerProvider"

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/channel/client/xl;->of(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/client/of;Landroid/content/Context;)V

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "SeedlingClient.init error = "

    invoke-static {v2, p0, v1, v6}, Laz1;->qy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/util/Logger;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
