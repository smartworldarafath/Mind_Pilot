.class public final Lf3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public xl:Lq2;


# direct methods
.method public static lh(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const-string v0, "AcOpenCoreAccountHelper"

    const-string v1, "cleanAccountAndNetCache"

    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->cleanAllDB()V

    const-string v0, ""

    sget-object v1, Ln4;->of:Lgi2;

    iget-object v1, v1, Lgi2;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getCountry()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->setUserRegion(Ljava/lang/String;)V

    const-string v0, "OPEN_SDK"

    const-string v1, "_ac_settings_info_hash_mock_file"

    const-string v2, "_ac_settings_token_hash_mock_file"

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lu1;->vu:I

    const-class v3, Lu1;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0, v2}, Lt1;->xl(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lu1;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {p0, v0}, Lt1;->xl(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_0
    const-string v1, "AcOpenCoreShareUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "delectCache error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, Lyj;->ld(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_1
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lh3;->xl:Ljava/lang/String;

    const-string v1, "kge&`mq|ix&ikkg}f|&gxmf&dgog}|"

    invoke-static {v1}, Lxz0;->er(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "traceId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized of(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lv;)Landroid/content/Intent;
    .locals 7

    const-string v0, "buildLoginWebIntent _traceId="

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v1

    invoke-virtual {p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    const-string v5, "log_tag"

    const-string v6, "ac_opencore_login_web"

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "event_id"

    const-string v6, "open"

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "scene"

    invoke-virtual {v4, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v4, v3, v5}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-virtual {p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->getH5StaticUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "v3/sdk/login"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getBizTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, La5;->xl(Landroid/content/Context;)La5;

    move-result-object v4

    iget-object v4, v4, La5;->lh:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, La5;->xl(Landroid/content/Context;)La5;

    move-result-object v4

    iget-object v4, v4, La5;->of:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lcom/platform/account/webview/api/config/WebViewConfig;

    invoke-direct {p4}, Lcom/platform/account/webview/api/config/WebViewConfig;-><init>()V

    invoke-virtual {p4, v5}, Lcom/platform/account/webview/api/config/WebViewConfig;->setIsPanel(Z)V

    invoke-virtual {p4, v2}, Lcom/platform/account/webview/api/config/WebViewConfig;->setUrl(Ljava/lang/String;)V

    const-string v2, "AcOpenCoreAccountHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "extra_source_info"

    invoke-static {p3}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "extra_web_scene"

    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/platform/account/webview/api/config/WebViewConfig;->setExtras(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La5;->xl(Landroid/content/Context;)La5;

    move-result-object v2

    invoke-virtual {p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getBizTraceId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lhv2;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, Lhv2;-><init>(I)V

    invoke-virtual {v2, v1, v3, p4, v4}, La5;->of(Ljava/lang/String;Ljava/lang/String;Lcom/platform/account/webview/api/config/WebViewConfig;Lhv2;)Landroid/content/Intent;

    move-result-object p4

    const/4 v2, 0x0

    invoke-virtual {p4, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "com.usercenter.action.activity.SDK_CORE_LOGIN"

    invoke-virtual {p4, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x20000000

    invoke-virtual {p4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "TRACEID_CALLBACK_KEY"

    invoke-virtual {p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getBizTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;

    new-instance v3, Le70;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v5}, Le70;-><init>(IZ)V

    iput-object p1, v3, Le70;->el:Ljava/lang/Object;

    iput-object v1, v3, Le70;->eu:Ljava/lang/Object;

    iput-object p3, v3, Le70;->xd:Ljava/lang/Object;

    iput-object p2, v3, Le70;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v3, v2}, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;-><init>(Lcom/oplus/accountsdk/open/core/web/IOpenWebViewCallback;Landroid/os/Handler;)V

    const-string p1, "key_sdk_result_receiver"

    invoke-virtual {p4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p4

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final vu(Landroid/content/Context;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 9

    const-string v0, "event_id"

    const-string v1, "start"

    const/4 v2, 0x3

    const-string v3, "log_tag"

    const-string v4, "ac_opencore_refresh_net"

    invoke-static {v2, v3, v4, v0, v1}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "scene"

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    new-instance v7, Lxl;

    const/4 v0, 0x2

    invoke-direct {v7, v0}, Lxl;-><init>(I)V

    iget-object v2, p0, Lf3;->xl:Lq2;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lb3;

    const/4 p0, 0x0

    invoke-direct {v8, p0}, Lb3;-><init>(I)V

    iput-object p1, v8, Lb3;->el:Ljava/lang/Object;

    iput-object p2, v8, Lb3;->eu:Ljava/lang/Object;

    iput-object p3, v8, Lb3;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v5, p1

    invoke-virtual/range {v2 .. v8}, Lq2;->wh(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lxl;Lj3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    return-object p0
.end method

.method public final xl(Landroid/content/Context;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 9

    const-string v0, "event_id"

    const-string v1, "start"

    const/4 v2, 0x3

    const-string v3, "log_tag"

    const-string v4, "ac_opencore_authrize_net"

    invoke-static {v2, v3, v4, v0, v1}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "scene"

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    new-instance v7, Lxl;

    const/4 p3, 0x4

    invoke-direct {v7, p3}, Lxl;-><init>(I)V

    iget-object v2, p0, Lf3;->xl:Lq2;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ld3;

    const/4 p0, 0x0

    invoke-direct {v8, p0}, Ld3;-><init>(I)V

    iput-object p1, v8, Ld3;->el:Landroid/content/Context;

    iput-object p2, v8, Ld3;->eu:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v5, p1

    invoke-virtual/range {v2 .. v8}, Lq2;->wh(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lxl;Lj3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    return-object p0
.end method
