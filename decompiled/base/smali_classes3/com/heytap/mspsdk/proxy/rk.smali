.class public final Lcom/heytap/mspsdk/proxy/rk;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/mspsdk/interceptor/xl;


# instance fields
.field public xl:Lcom/heytap/mspsdk/proxy/of;


# virtual methods
.method public final lh(Lcom/heytap/mspsdk/proxy/xd;)V
    .locals 11

    const-string v0, "target_service_intent, "

    const-string v1, "target_authority, "

    iget-object v2, p1, Lcom/heytap/mspsdk/proxy/xd;->xl:Ljava/lang/Object;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.heytap.msp.action.CORE"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.heytap.htms"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5, p1}, Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor$2;-><init>(Lcom/heytap/mspsdk/proxy/rk;Landroid/os/Handler;Lcom/heytap/mspsdk/proxy/xd;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    const/4 v6, 0x0

    invoke-virtual {v4, p0, v6}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v4, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/ResultReceiver;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    const-string p0, "msp_result_receiver"

    invoke-virtual {v3, p0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-string p0, "startTargetCp startTargetCPTime = "

    const-string v4, "   TimeMills = "

    invoke-static {p0, v7, v8, v4}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v4, "PreConnectCoreInterceptor"

    invoke-static {v4, p0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/heytap/mspsdk/proxy/xd;->vu:Landroid/os/Bundle;

    const-string p1, "msp_sdk_common_bundle"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string v10, "msp_sdk_start_target_time_point"

    if-eqz v9, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v10, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v3, v10, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    instance-of p0, v2, Lcom/opos/process/bridge/client/BaseProviderClient;

    if-eqz p0, :cond_1

    move-object p0, v2

    check-cast p0, Lcom/opos/process/bridge/client/BaseProviderClient;

    :try_start_0
    invoke-virtual {p0}, Lcom/opos/process/bridge/client/BaseProviderClient;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const-string p1, "target_authority"

    invoke-virtual {v3, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/opos/process/bridge/provider/BridgeExecuteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v4, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    instance-of p0, v2, Lcom/opos/process/bridge/client/BaseServiceClient;

    if-eqz p0, :cond_2

    move-object p0, v2

    check-cast p0, Lcom/opos/process/bridge/client/BaseServiceClient;

    :try_start_1
    invoke-virtual {p0}, Lcom/opos/process/bridge/client/BaseServiceClient;->getServiceIntent()Landroid/content/Intent;

    move-result-object p0

    const-string p1, "target_service_intent"

    invoke-virtual {v3, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/opos/process/bridge/provider/BridgeExecuteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v4, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object p0, Lcom/heytap/mspsdk/common/xl;->xl:Lcom/heytap/mspsdk/common/of;

    iget-object p0, p0, Lcom/heytap/mspsdk/common/of;->mt:Landroid/app/Activity;

    if-nez p0, :cond_4

    const-string p0, "getActivityReflect: "

    const-string p1, "get activity from reflect"

    const-string v0, "ActivityLifeCallBack"

    invoke-static {v0, p1}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    const-string p1, "android.app.ActivityThread"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v1, "currentActivityThread"

    invoke-virtual {p1, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "mActivities"

    invoke-virtual {p1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "paused"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string p1, "activity"

    invoke-virtual {v6, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v5, p1

    goto/16 :goto_6

    :catch_2
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    goto :goto_2

    :catch_4
    move-exception p1

    goto :goto_3

    :catch_5
    move-exception p1

    goto :goto_4

    :catch_6
    move-exception p1

    goto :goto_5

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    move-object v5, p0

    :cond_5
    :goto_6
    const/high16 p0, 0x10800000

    if-eqz v5, :cond_7

    instance-of p1, v2, Lcom/opos/process/bridge/client/BaseActivityClient;

    if-nez p1, :cond_6

    invoke-virtual {v3, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_6
    invoke-virtual {v5, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v3, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object p0, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    sget-object p0, Lcom/heytap/mspsdk/core/vu;->xl:Lcom/heytap/mspsdk/core/mt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_7
    return-void
.end method

.method public final mt(Lcom/heytap/mspsdk/proxy/xd;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "startTargetCp startTargetCPTime = "

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, p0, Lcom/heytap/mspsdk/proxy/rk;->xl:Lcom/heytap/mspsdk/proxy/of;

    iget-object v2, v2, Lcom/heytap/mspsdk/proxy/of;->lh:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/heytap/mspsdk/proxy/rk;->xl:Lcom/heytap/mspsdk/proxy/of;

    iget-object v3, v3, Lcom/heytap/mspsdk/proxy/of;->xl:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-gtz v3, :cond_1

    sget-object v3, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    sget-object v3, Lcom/heytap/mspsdk/core/vu;->xl:Lcom/heytap/mspsdk/core/mt;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v3, Lcom/heytap/mspsdk/core/mt;->xl:Lcom/heytap/msp/IMspCoreBinder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-string v3, "PreConnectCoreInterceptor"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "   TimeMills = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/heytap/mspsdk/proxy/xd;->vu:Landroid/os/Bundle;

    const-string v3, "msp_sdk_common_bundle"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/heytap/mspsdk/proxy/xd;->vu:Landroid/os/Bundle;

    const-string v3, "msp_sdk_common_bundle"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "msp_sdk_start_target_time_point"

    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    const-string v0, "msp_sdk_start_target_time_point"

    invoke-virtual {p2, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "start_target_cp"

    new-instance v3, Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor$1;-><init>(Lcom/heytap/mspsdk/proxy/rk;Lcom/heytap/mspsdk/proxy/xd;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v4, v0, p2, v3}, Lcom/heytap/msp/IMspCoreBinder;->call(Ljava/lang/String;Landroid/os/Bundle;Lcom/heytap/msp/IResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/heytap/mspsdk/proxy/rk;->xl:Lcom/heytap/mspsdk/proxy/of;

    iget-object p2, p2, Lcom/heytap/mspsdk/proxy/of;->xl:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string p2, "PreConnectCoreInterceptor"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "InnerInvocationHandler start target cp, method ["

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/heytap/mspsdk/proxy/xd;->of:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "], await connect begin"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "TargetWait"

    invoke-virtual {p1, p2}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    const-wide/16 v4, 0x1388

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    const-string p2, "TargetWaitEnd"

    invoke-virtual {p1, p2}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/rk;->xl:Lcom/heytap/mspsdk/proxy/of;

    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/of;->xl:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p0, "PreConnectCoreInterceptor"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "InnerInvocationHandler start target cp, method ["

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/heytap/mspsdk/proxy/xd;->of:Ljava/lang/reflect/Method;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "], await connect end, cost "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public final of(Lcom/heytap/mspsdk/proxy/xd;)V
    .locals 7

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, p0, Lcom/heytap/mspsdk/proxy/rk;->xl:Lcom/heytap/mspsdk/proxy/of;

    iget-object v2, v2, Lcom/heytap/mspsdk/proxy/of;->lh:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/heytap/mspsdk/proxy/rk;->xl:Lcom/heytap/mspsdk/proxy/of;

    iget-object v3, v3, Lcom/heytap/mspsdk/proxy/of;->xl:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-gtz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/heytap/mspsdk/proxy/rk;->xl:Lcom/heytap/mspsdk/proxy/of;

    iget-object v4, v4, Lcom/heytap/mspsdk/proxy/of;->xl:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/heytap/mspsdk/executor/of;->of()Lcom/heytap/mspsdk/executor/of;

    move-result-object v3

    new-instance v4, Lcom/heytap/mspsdk/core/crash/of;

    invoke-direct {v4, v1}, Lcom/heytap/mspsdk/core/crash/of;-><init>(I)V

    iput-object p0, v4, Lcom/heytap/mspsdk/core/crash/of;->el:Ljava/lang/Object;

    iput-object p1, v4, Lcom/heytap/mspsdk/core/crash/of;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Lcom/heytap/mspsdk/executor/of;->xl(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "PreConnectCoreInterceptor"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "InnerInvocationHandler method ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lcom/heytap/mspsdk/proxy/xd;->of:Ljava/lang/reflect/Method;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "], await connect begin"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "startActivityWait"

    invoke-virtual {p1, v3}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    const-wide/16 v3, 0x1388

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    const-string v0, "startActivityWaitEnd"

    invoke-virtual {p1, v0}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/rk;->xl:Lcom/heytap/mspsdk/proxy/of;

    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/of;->xl:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string p0, "PreConnectCoreInterceptor"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "InnerInvocationHandler method ["

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/heytap/mspsdk/proxy/xd;->of:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "], await connect end, cost "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final vu(Lcom/heytap/mspsdk/proxy/xd;)V
    .locals 6

    const-string v0, "startCore"

    invoke-virtual {p1, v0}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    sget-object v0, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    sget-object v0, Lcom/heytap/mspsdk/core/vu;->xl:Lcom/heytap/mspsdk/core/mt;

    invoke-virtual {v0}, Lcom/heytap/mspsdk/core/mt;->of()Z

    move-result v0

    const-string v1, "checkBinderEnd"

    invoke-virtual {p1, v1}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    const-string v1, "PreConnectCoreInterceptor"

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/heytap/mspsdk/proxy/xd;->xl:Ljava/lang/Object;

    const-string v2, "target_service_intent, "

    const-string v3, "target_authority, "

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    instance-of v5, v0, Lcom/opos/process/bridge/client/BaseProviderClient;

    if-eqz v5, :cond_0

    check-cast v0, Lcom/opos/process/bridge/client/BaseProviderClient;

    :try_start_0
    invoke-virtual {v0}, Lcom/opos/process/bridge/client/BaseProviderClient;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v2, "target_authority"

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/opos/process/bridge/provider/BridgeExecuteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    instance-of v3, v0, Lcom/opos/process/bridge/client/BaseServiceClient;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/opos/process/bridge/client/BaseServiceClient;

    :try_start_1
    invoke-virtual {v0}, Lcom/opos/process/bridge/client/BaseServiceClient;->getServiceIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "target_service_intent"

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/opos/process/bridge/provider/BridgeExecuteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    :try_start_2
    const-string v0, "startTarget"

    invoke-virtual {p1, v0}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v4}, Lcom/heytap/mspsdk/proxy/rk;->mt(Lcom/heytap/mspsdk/proxy/xd;Landroid/os/Bundle;)V

    const-string p0, "startTargetEnd"

    invoke-virtual {p1, p0}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    const-string v0, "startTargetEx"

    invoke-virtual {p1, v0}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "InnerInvocationHandler method ["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/heytap/mspsdk/proxy/xd;->of:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], IPC disabled"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    const-string v0, "startActivity"

    invoke-virtual {p1, v0}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/heytap/mspsdk/proxy/rk;->of(Lcom/heytap/mspsdk/proxy/xd;)V

    const-string p0, "startActivityEnd"

    invoke-virtual {p1, p0}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception p0

    invoke-static {p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final xl(Lcom/heytap/mspsdk/interceptor/of;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p1, Lcom/heytap/mspsdk/interceptor/of;->xl:Lcom/heytap/mspsdk/proxy/xd;

    const-string v1, "PreConnect"

    invoke-virtual {v0, v1}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/heytap/mspsdk/proxy/xd;->xl:Ljava/lang/Object;

    instance-of v2, v1, Lcom/opos/process/bridge/client/BaseActivityClient;

    if-eqz v2, :cond_0

    const-string p0, "PreActivityStart"

    invoke-virtual {v0, p0}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/heytap/mspsdk/interceptor/of;->xl(Lcom/heytap/mspsdk/proxy/xd;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v2, v1, Lcom/opos/process/bridge/client/BaseProviderClient;

    if-eqz v2, :cond_3

    :try_start_0
    const-string v1, "PreProviderStart"

    invoke-virtual {v0, v1}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/heytap/mspsdk/interceptor/of;->xl(Lcom/heytap/mspsdk/proxy/xd;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    instance-of v2, v1, Lcom/heytap/mspsdk/exception/MspProxyException;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    instance-of v3, v2, Lcom/opos/process/bridge/provider/BridgeExecuteException;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/opos/process/bridge/provider/BridgeExecuteException;

    invoke-virtual {v2}, Lcom/opos/process/bridge/provider/BridgeException;->getCode()I

    move-result v3

    const v4, 0x18a89

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/opos/process/bridge/provider/BridgeException;->getCode()I

    move-result v2

    const v3, 0x18a92

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-virtual {p0, v0}, Lcom/heytap/mspsdk/proxy/rk;->vu(Lcom/heytap/mspsdk/proxy/xd;)V

    const-string p0, "PreProviderRetry"

    invoke-virtual {v0, p0}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/heytap/mspsdk/interceptor/of;->xl(Lcom/heytap/mspsdk/proxy/xd;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    throw v1

    :cond_3
    instance-of v1, v1, Lcom/opos/process/bridge/client/BaseServiceClient;

    if-eqz v1, :cond_6

    const-string v1, "BindServiceStart"

    invoke-virtual {v0, v1}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p1, v0}, Lcom/heytap/mspsdk/interceptor/of;->xl(Lcom/heytap/mspsdk/proxy/xd;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception v1

    instance-of v2, v1, Lcom/heytap/mspsdk/exception/MspProxyException;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    instance-of v3, v2, Lcom/opos/process/bridge/provider/BridgeExecuteException;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/opos/process/bridge/provider/BridgeExecuteException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bind service code: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/opos/process/bridge/provider/BridgeException;->getCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PreConnectCoreInterceptor"

    invoke-static {v4, v3}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/opos/process/bridge/provider/BridgeException;->getCode()I

    move-result v3

    const v4, 0x18a8c

    if-eq v3, v4, :cond_4

    invoke-virtual {v2}, Lcom/opos/process/bridge/provider/BridgeException;->getCode()I

    move-result v2

    const v3, 0x18a8d

    if-ne v2, v3, :cond_5

    :cond_4
    invoke-virtual {p0, v0}, Lcom/heytap/mspsdk/proxy/rk;->vu(Lcom/heytap/mspsdk/proxy/xd;)V

    invoke-virtual {p1, v0}, Lcom/heytap/mspsdk/interceptor/of;->xl(Lcom/heytap/mspsdk/proxy/xd;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    throw v1

    :cond_6
    invoke-virtual {p1, v0}, Lcom/heytap/mspsdk/interceptor/of;->xl(Lcom/heytap/mspsdk/proxy/xd;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
