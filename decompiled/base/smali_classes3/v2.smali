.class public final synthetic Lv2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public synthetic el:Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

.field public synthetic eu:Landroid/os/ResultReceiver;

.field public synthetic mt:Lw2;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lv2;->mt:Lw2;

    iget-object v1, p0, Lv2;->el:Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    iget-object v7, p0, Lv2;->eu:Landroid/os/ResultReceiver;

    move-object v4, p1

    check-cast v4, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lh1;->xl:Li1;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->getRequestType()I

    move-result p1

    iget-object p0, p0, Li1;->xl:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/accountsdk/open/core/ipc/xl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/oplus/accountsdk/open/core/ipc/xl;->of:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/oplus/accountsdk/open/core/ipc/xl;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu2;

    if-eqz v8, :cond_3

    :cond_2
    move-object v6, v8

    goto :goto_1

    :cond_3
    const/16 v8, -0x3f3

    if-eq p1, v8, :cond_6

    const/16 v8, -0x3f2

    if-eq p1, v8, :cond_5

    const/16 v8, -0x3f0

    if-eq p1, v8, :cond_4

    packed-switch p1, :pswitch_data_0

    move-object v8, v6

    goto :goto_0

    :pswitch_0
    new-instance v8, Lt2;

    invoke-direct {v8, v3}, Lt2;-><init>(I)V

    goto :goto_0

    :pswitch_1
    new-instance v8, Lt2;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lt2;-><init>(I)V

    goto :goto_0

    :pswitch_2
    new-instance v8, Lcom/oplus/accountsdk/open/core/ipc/executor/xl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v8, Lt2;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lt2;-><init>(I)V

    goto :goto_0

    :cond_5
    new-instance v8, La4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_6
    new-instance v8, Lt2;

    invoke-direct {v8, v5}, Lt2;-><init>(I)V

    :goto_0
    if-eqz v8, :cond_7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lu2;

    if-eqz v6, :cond_2

    :cond_7
    :goto_1
    if-eqz v6, :cond_0

    :goto_2
    move-object v2, v6

    goto :goto_3

    :cond_8
    const-string p0, "AcIpcExecuteManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "createExecutor error, no factory for this type "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_10

    instance-of p0, v2, La4;

    if-nez p0, :cond_f

    iget-object p0, v0, Lw2;->xl:Landroid/content/Context;

    if-nez p0, :cond_9

    goto/16 :goto_7

    :cond_9
    sget-object p1, Lu2;->lh:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v6, Lu2;->xl:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    monitor-exit p1

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_a
    sget-boolean v6, Lu2;->of:Z

    if-eqz v6, :cond_b

    monitor-exit p1

    goto :goto_7

    :cond_b
    sput-boolean v5, Lu2;->of:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    if-ne v6, v8, :cond_c

    sget-object p1, Lt4;->xl:Lp5;

    new-instance v3, La1;

    invoke-direct {v3, v5}, La1;-><init>(I)V

    iput-object p0, v3, La1;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v3}, Lp5;->bb(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_c
    :try_start_1
    sget-object v5, Lu2;->xl:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v5, :cond_d

    monitor-enter p1

    :try_start_2
    sput-boolean v3, Lu2;->of:Z

    monitor-exit p1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_d
    :try_start_3
    invoke-static {p0}, Lmj2;->rk(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    sput-object p0, Lu2;->xl:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_e
    :goto_4
    monitor-enter p1

    :try_start_4
    sput-boolean v3, Lu2;->of:Z

    monitor-exit p1

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :goto_5
    sget-object v1, Lu2;->lh:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    sput-boolean v3, Lu2;->of:Z

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p0

    :goto_6
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0

    :cond_f
    :goto_7
    iget-object v3, v0, Lw2;->xl:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->getTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->getParamsJson()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, Lu2;->xl(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-void

    :cond_10
    const-string p0, "AcOpenBinder"

    const-string p1, "execute request error"

    invoke-static {p0, p1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_REQ_TYPE_ILLEGAL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    iget p1, p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    invoke-static {p0}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->getFailResult(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lu2;->of(Landroid/os/Bundle;)V

    invoke-static {v7, p1, p0}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch -0x3eb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
