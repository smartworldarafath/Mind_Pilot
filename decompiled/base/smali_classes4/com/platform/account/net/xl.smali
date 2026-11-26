.class public abstract Lcom/platform/account/net/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static lh(Ljava/lang/String;Lcom/platform/account/net/netrequest/bean/DynamicHostResponse;J)V
    .locals 4

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sget-object v1, Lpi;->xl:Landroid/content/Context;

    const-string/jumbo v2, "key_host_config_"

    invoke-static {v2, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "net_request"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lpi;->xl:Landroid/content/Context;

    const-string/jumbo v1, "key_pre_success_time_"

    invoke-static {v1, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static of(Ljava/lang/String;)Z
    .locals 15

    const-string v0, "HostConfigManager"

    const-string/jumbo v1, "loadHostConfig, preSuccessTimeMillis is: "

    const-string/jumbo v2, "loadHostConfig, intervalInSecond is: "

    const-string/jumbo v3, "loadHostConfig, preSuccessTime is: "

    const-string/jumbo v4, "loadHostConfig, currentTimeMillis is: "

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p0}, Lpi;->xl(Ljava/lang/String;)Lj31;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    iget-wide v8, v6, Lj31;->lh:J

    const-string/jumbo v10, "loadHostConfig, host config is in memory"

    invoke-static {v0, v10}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v6, Lj31;->of:J

    const-wide/16 v8, 0x3c

    mul-long/2addr v2, v8

    cmp-long v2, v10, v2

    if-gtz v2, :cond_0

    const-string/jumbo p0, "loadHostConfig, dynamic host is not expired"

    invoke-static {v0, p0}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string/jumbo v2, "loadHostConfig, dynamic host is expired"

    invoke-static {v0, v2}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "loadHostConfig, host config is not in memory"

    invoke-static {v0, v2}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, Liq2;->mx(Ljava/lang/String;)Lcom/platform/account/net/netrequest/bean/DynamicHostResponse;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/platform/account/net/netrequest/bean/DynamicHostResponse;->getCountryDomainMapping()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, Lcom/platform/account/net/xl;->xl(Lcom/platform/account/net/netrequest/bean/DynamicHostResponse;J)Lj31;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p0, v2, v3, v4}, Lcom/platform/account/net/xl;->lh(Ljava/lang/String;Lcom/platform/account/net/netrequest/bean/DynamicHostResponse;J)V

    if-eqz p0, :cond_3

    sget-object v2, Lpi;->lh:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_3
    const-string p0, "AppContext"

    const-string v1, "baseUrl or hostConfig is null"

    invoke-static {p0, v1}, Lk30;->vu(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_4
    const-string/jumbo p0, "loadHostConfig, hostConfig is null"

    invoke-static {v0, p0}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_5
    :goto_1
    const-string/jumbo p0, "loadHostConfig, response is null or country domain content is empty"

    invoke-static {v0, p0}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "loadHostConfig, exception = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public static xl(Lcom/platform/account/net/netrequest/bean/DynamicHostResponse;J)Lj31;
    .locals 5

    invoke-virtual {p0}, Lcom/platform/account/net/netrequest/bean/DynamicHostResponse;->getCountryDomainMapping()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "HostConfigManager"

    if-nez v2, :cond_0

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lcom/platform/account/net/HostConfigManager$2;

    invoke-direct {v4}, Lcom/platform/account/net/HostConfigManager$2;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "createHostConfig, host config map = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lj31;

    invoke-virtual {p0}, Lcom/platform/account/net/netrequest/bean/DynamicHostResponse;->getRefreshInterval()J

    move-result-wide v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p0, v0, Lj31;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iput-wide v2, v0, Lj31;->of:J

    iput-wide p1, v0, Lj31;->lh:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
