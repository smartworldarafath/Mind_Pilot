.class public Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;
.super Lt;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcOpenCoreNetworkUtil"

.field private static volatile mInstance:Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil; = null

.field private static needReset:Z = false


# instance fields
.field private final mReqSourceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget v0, Ll5;->el:I

    sget-object v0, Ln4;->of:Lgi2;

    iget-object v0, v0, Lgi2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "oneplus"

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getBrand()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ll5;->qy()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->getServerUrl(Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lt;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->mReqSourceMap:Ljava/util/Map;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;
    .locals 2

    sget-object v0, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->mInstance:Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->mInstance:Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    invoke-direct {v1, p0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->mInstance:Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-boolean v0, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->needReset:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->mInstance:Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    invoke-direct {v0, p0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->reinit(Landroid/content/Context;)V

    :cond_2
    sget-object p0, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->mInstance:Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    return-object p0
.end method

.method private reinit(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ln4;->of:Lgi2;

    iget-object p1, p1, Lgi2;->el:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->setUserRegion(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->setNeedReset(Z)V

    return-void
.end method

.method public static setNeedReset(Z)V
    .locals 0

    sput-boolean p0, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->needReset:Z

    return-void
.end method


# virtual methods
.method public getAppK()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->getOpenAB()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAppSecret()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->getOpenAS()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentReqSource()Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->mReqSourceMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    return-object p0
.end method

.method public getHostByCurrentRegion()Ljava/lang/String;
    .locals 1

    sget-object p0, Lm5;->xl:Lv0;

    invoke-virtual {p0}, Lv0;->xl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->getServerUrl()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getInterceptors(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lt;->getInterceptors(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/oplus/accountsdk/open/core/interceptor/AcOpenCorePreHeaderInterceptor;

    invoke-direct {v1, p1}, Lcom/oplus/accountsdk/open/core/interceptor/AcOpenCorePreHeaderInterceptor;-><init>(Landroid/content/Context;)V

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Li3;

    invoke-direct {v1}, Lb0;-><init>()V

    const-string v3, "application/json; charset=UTF-8"

    invoke-static {v3}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    iput-object v3, v1, Li3;->lh:Lokhttp3/MediaType;

    iput-object p1, v1, Li3;->vu:Landroid/content/Context;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iput-object v3, v1, Li3;->mt:Lcom/google/gson/Gson;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/accountsdk/open/core/interceptor/xl;

    invoke-direct {v1}, Lb0;-><init>()V

    iput-object p1, v1, Lcom/oplus/accountsdk/open/core/interceptor/xl;->lh:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lg3;

    invoke-direct {v1, p1}, Lg3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ln5;

    invoke-direct {v1, p1, p0}, Ln5;-><init>(Landroid/content/Context;Lt;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/accountsdk/base/common/net/interceptor/xl;

    invoke-direct {p0, p1}, Lcom/oplus/accountsdk/base/common/net/interceptor/xl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Li5;

    invoke-direct {p0}, Ls;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/accountsdk/open/core/interceptor/of;

    invoke-direct {p0}, Ls;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/interceptor/of;->xl:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 0

    sget-object p0, Lm5;->xl:Lv0;

    iget-object p0, p0, Lv0;->vu:Ljava/lang/String;

    return-object p0
.end method

.method public retrofitCallSync(Lvw;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 4
    .param p2    # Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lvw<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "TT;TE;>;>;",
            "Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;",
            ")",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "TT;TE;>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->mReqSourceMap:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lt;->retrofitCallSync(Lvw;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->mReqSourceMap:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :goto_1
    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->mReqSourceMap:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public setRegionAndGetHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->getServerUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lm5;->xl:Lv0;

    iput-object p1, v0, Lv0;->vu:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getHostByCurrentRegion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setUserRegion(Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lm5;->xl:Lv0;

    iput-object p1, p0, Lv0;->vu:Ljava/lang/String;

    return-void
.end method
