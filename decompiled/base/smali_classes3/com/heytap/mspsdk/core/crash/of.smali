.class public final synthetic Lcom/heytap/mspsdk/core/crash/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/heytap/mspsdk/core/crash/of;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/heytap/mspsdk/core/crash/of;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/heytap/mspsdk/core/crash/of;->el:Ljava/lang/Object;

    check-cast v0, Lcom/heytap/mspsdk/proxy/rk;

    iget-object p0, p0, Lcom/heytap/mspsdk/core/crash/of;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/mspsdk/proxy/xd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PreConnectCoreInterceptor"

    :try_start_0
    const-string v2, "startActReal"

    invoke-virtual {p0, v2}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/heytap/mspsdk/proxy/rk;->lh(Lcom/heytap/mspsdk/proxy/xd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "startActivityEpt"

    invoke-virtual {p0, v3}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v1, v2}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v0, Lcom/heytap/mspsdk/proxy/rk;->xl:Lcom/heytap/mspsdk/proxy/of;

    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/of;->xl:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_1
    const-string p0, "start Activity error latch countDown()"

    invoke-static {v1, p0}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/heytap/mspsdk/core/crash/of;->el:Ljava/lang/Object;

    check-cast v0, Lcom/heytap/mspsdk/core/crash/vu;

    iget-object p0, p0, Lcom/heytap/mspsdk/core/crash/of;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/heytap/mspsdk/util/xl;

    const-string v2, "sp_common_file"

    invoke-direct {v1, p0, v2}, Lcom/heytap/mspsdk/util/xl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "key_version_code"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/heytap/mspsdk/util/xl;->xl(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    invoke-static {p0}, Lzs;->xd(Landroid/content/Context;)Lzs;

    move-result-object v2

    iget v3, v2, Lzs;->el:I

    iget-object v2, v2, Lzs;->eu:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-le v3, v1, :cond_4

    monitor-enter v0

    :try_start_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/heytap/mspsdk/executor/of;->of()Lcom/heytap/mspsdk/executor/of;

    move-result-object v1

    new-instance v4, La1;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, La1;-><init>(I)V

    iput-object p0, v4, La1;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v4}, Lcom/heytap/mspsdk/executor/of;->xl(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0

    sget-object p0, Lcom/heytap/mspsdk/core/crash/vu;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lcom/heytap/mspsdk/core/crash/vu;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/heytap/mspsdk/core/crash/mt;

    invoke-interface {v5, v1, v3, v2}, Lcom/heytap/mspsdk/core/crash/mt;->onMspProcessRecover(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    monitor-exit v0

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :cond_4
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
