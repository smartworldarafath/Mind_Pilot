.class public Lcom/platform/account/net/NetRequestManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NetRequestManager"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvw1;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/account/net/NetRequestManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/platform/account/net/NetRequestManager;
    .locals 1

    sget-object v0, Lww1;->xl:Lcom/platform/account/net/NetRequestManager;

    return-object v0
.end method


# virtual methods
.method public getAppConfig()Lcom/platform/account/net/app/AppConfig;
    .locals 0

    sget-object p0, Lpi;->of:Lcom/platform/account/net/app/AppConfig;

    return-object p0
.end method

.method public getDefaultHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lpi;->xl(Ljava/lang/String;)Lj31;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lpi;->xl(Ljava/lang/String;)Lj31;

    move-result-object p0

    iget-object p0, p0, Lj31;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p1, "default"

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getHostByCurrentRegion(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lpi;->of:Lcom/platform/account/net/app/AppConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/platform/account/net/app/AppConfig;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lpi;->of:Lcom/platform/account/net/app/AppConfig;

    invoke-virtual {v0}, Lcom/platform/account/net/app/AppConfig;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/platform/account/net/NetRequestManager;->getHostByRegion(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/platform/account/net/NetRequestManager;->getDefaultHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHostByRegion(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lpi;->xl(Ljava/lang/String;)Lj31;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/platform/account/net/NetRequestManager;->getDefaultHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Lpi;->xl(Ljava/lang/String;)Lj31;

    move-result-object p0

    const-string p1, "default"

    invoke-virtual {p0, p2, p1}, Lj31;->xl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHostByRegion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 30
    invoke-static {p1}, Lpi;->xl(Ljava/lang/String;)Lj31;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 31
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {p0, p1}, Lcom/platform/account/net/NetRequestManager;->getDefaultHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 33
    :cond_1
    invoke-static {p1}, Lpi;->xl(Ljava/lang/String;)Lj31;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lj31;->xl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public init(Landroid/content/Context;Lcom/platform/account/net/app/AppConfig;)V
    .locals 12

    if-eqz p1, :cond_13

    if-nez p2, :cond_0

    goto/16 :goto_d

    :cond_0
    sput-object p1, Lpi;->xl:Landroid/content/Context;

    sput-object p2, Lpi;->of:Lcom/platform/account/net/app/AppConfig;

    sget-boolean p0, Lqt2;->el:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_9

    sput-boolean v0, Lqt2;->el:Z

    invoke-static {}, Ljq2;->ot()I

    move-result p0

    sput p0, Lqt2;->mt:I

    const-string/jumbo p0, "zmidem"

    invoke-static {p0}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "gxxg"

    invoke-static {v2}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ro.product.brand.sub"

    invoke-static {v3, v2}, Ljq2;->de(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v0

    :goto_1
    sput-boolean p0, Lqt2;->eu:Z

    invoke-static {p1}, Lxz0;->yj(Landroid/content/Context;)Z

    move-result p0

    sput-boolean p0, Lqt2;->xd:Z

    invoke-static {}, Lxz0;->ot()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lqt2;->ix:Ljava/lang/String;

    const-string/jumbo p0, "persist.sys.oem.region"

    const-string v2, ""

    invoke-static {p0, v2}, Ljq2;->de(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "OverSeas"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    sget v3, Lqt2;->mt:I

    const/16 v4, 0x12

    if-le v3, v4, :cond_3

    const-string v2, "CN"

    sget-object v3, Lqt2;->ix:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v0

    move v3, v2

    move v2, v1

    goto :goto_4

    :cond_3
    const/16 v4, 0x9

    if-le v3, v4, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    sget-object v3, Lmw2;->xl:Ljava/lang/String;

    const-string v3, "gxxg&~mz{agf&mpx"

    invoke-static {v3}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v2, v0

    :goto_3
    move v3, v1

    goto :goto_4

    :cond_6
    sget-object v3, Lmw2;->xl:Ljava/lang/String;

    const-string/jumbo v3, "zg&gxxg&~mz{agf"

    invoke-static {v3}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ljq2;->de(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "US"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz p0, :cond_4

    goto :goto_2

    :goto_4
    if-nez p0, :cond_8

    if-nez v2, :cond_8

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    move p0, v1

    goto :goto_6

    :cond_8
    :goto_5
    move p0, v0

    :goto_6
    sput-boolean p0, Lqt2;->vu:Z

    :cond_9
    invoke-virtual {p2}, Lcom/platform/account/net/app/AppConfig;->getLogLevel()Lcom/platform/account/net/log/CloudLogLevel;

    move-result-object p0

    invoke-virtual {p2}, Lcom/platform/account/net/app/AppConfig;->getLogProvider()Ln41;

    sput-object p0, Lk30;->xl:Lcom/platform/account/net/log/CloudLogLevel;

    const-string/jumbo p0, "persist.sys.assert.panic"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v2, "CloudSysPropertiesUtil"

    if-eqz p2, :cond_a

    const-string p0, "getBoolean failed. param exception. return default = false"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    const-class p2, Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p2, v3}, [Ljava/lang/Class;

    move-result-object p2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "android.os.SystemProperties"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "getBoolean"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v4, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, "getBooleanInvokeMethod"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    move p0, v1

    goto :goto_9

    :cond_c
    :goto_8
    const-string p0, "getBooleanInvokeMethod failed. param exception. return default = false"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :goto_9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_a
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lk30;->of:Z

    sget-object p0, Lpi;->xl:Landroid/content/Context;

    const-string/jumbo p1, "net_request"

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v2, "key_host_config_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "HostConfigManager"

    if-eqz v2, :cond_e

    const-string p2, "init, hostConfigContent is null or empty"

    invoke-static {v3, p2}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lcom/platform/account/net/HostConfigManager$1;

    invoke-direct {v4}, Lcom/platform/account/net/HostConfigManager$1;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    :try_start_1
    invoke-virtual {v2, p2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/platform/account/net/netrequest/bean/DynamicHostResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move-exception p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "init, exception = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_c
    if-nez p2, :cond_f

    const-string p2, "init, dynamicHost is null"

    invoke-static {v3, p2}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    sget-object v2, Lpi;->xl:Landroid/content/Context;

    const-string/jumbo v4, "key_pre_success_time_"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {v2, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "init, currentTimeMillis is: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "init, preSuccessTimeMillis is: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "init, intervalInSecond is: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/platform/account/net/netrequest/bean/DynamicHostResponse;->getRefreshInterval()J

    move-result-wide v8

    const-wide/16 v10, 0x3c

    mul-long/2addr v8, v10

    cmp-long v2, v6, v8

    if-gtz v2, :cond_11

    const-string v2, "init, dynamic host is not expired"

    invoke-static {v3, v2}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/platform/account/net/netrequest/bean/DynamicHostResponse;->getCountryDomainMapping()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string p2, "init, dynamicHost.getCountryDomainMapping() is null or empty"

    invoke-static {v3, p2}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_10
    invoke-static {p2, v4, v5}, Lcom/platform/account/net/xl;->xl(Lcom/platform/account/net/netrequest/bean/DynamicHostResponse;J)Lj31;

    move-result-object p2

    if-eqz p2, :cond_d

    sget-object v2, Lpi;->lh:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_11
    const-string p2, "init, dynamic host is expired"

    invoke-static {v3, p2}, Lk30;->of(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    return-void

    :cond_13
    :goto_d
    const-string p0, "NetRequestManager"

    const-string p1, "context or appConfig is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setAppConfig(Lcom/platform/account/net/app/AppConfig;)V
    .locals 0

    if-eqz p1, :cond_0

    sput-object p1, Lpi;->of:Lcom/platform/account/net/app/AppConfig;

    :cond_0
    return-void
.end method
