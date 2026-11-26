.class public abstract Lcom/platform/usercenter/common/net/AcNetworkBase;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/common/net/AcNetworkBase$RequestCallBack;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcNetworkBase"


# instance fields
.field protected mContext:Landroid/content/Context;

.field private mRetrofit:Lrc2;

.field private mUrlProvider:Lcom/platform/usercenter/ac/env/AccountUrlProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/platform/usercenter/common/net/AcNetworkBase;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/platform/usercenter/common/net/AcNetworkBase;Lbc2;Lvw;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/platform/usercenter/common/net/AcNetworkBase;->handleRetrofitResponse(Lbc2;Lvw;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/platform/usercenter/common/net/AcNetworkBase;Ljava/lang/Throwable;Lvw;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/platform/usercenter/common/net/AcNetworkBase;->handleRetrofitError(Ljava/lang/Throwable;Lvw;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object p0

    return-object p0
.end method

.method private handleRetrofitError(Ljava/lang/Throwable;Lvw;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            "Lvw<",
            "Lcom/platform/account/net/netrequest/uc/CoreResponse<",
            "TT;>;>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    instance-of v0, p1, Lcom/google/gson/JsonSyntaxException;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/NumberFormatException;

    if-eqz v0, :cond_0

    const/16 v0, -0x3e8

    :goto_0
    move v12, v0

    goto :goto_1

    :cond_0
    const/16 v0, -0x3ec

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lretrofit2/HttpException;

    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_3

    const/16 v0, -0x3ea

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/net/ConnectException;

    if-eqz v0, :cond_4

    const/16 v0, -0x3eb

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_5

    const/16 v0, -0x3ed

    goto :goto_0

    :cond_5
    const/16 v0, -0x3e9

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RetrofitCall onFailure code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcNetworkBase"

    invoke-static {v1, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lvw;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mContext:Landroid/content/Context;

    invoke-static {v0, v12, p1}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfNetResponse(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v7, "AcRequestHelper_networkResponse"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v11}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->addChainNode(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance p0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    const/4 v0, 0x0

    invoke-direct {p0, v12, p1, v0}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method private handleRetrofitResponse(Lbc2;Lvw;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbc2<",
            "Lcom/platform/account/net/netrequest/uc/CoreResponse<",
            "TT;>;>;",
            "Lvw<",
            "Lcom/platform/account/net/netrequest/uc/CoreResponse<",
            "TT;>;>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lbc2;->of:Ljava/lang/Object;

    iget-object v1, v1, Lbc2;->xl:Lokhttp3/Response;

    check-cast v2, Lcom/platform/account/net/netrequest/uc/CoreResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v3, ", bizCode: "

    const-string v4, "AcNetworkBase"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/platform/account/net/netrequest/uc/CoreResponse;->isSuccess()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v2, Lcom/platform/account/net/netrequest/uc/CoreResponse;->data:Ljava/lang/Object;

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "RetrofitCall onResponse Success, code: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcom/platform/account/net/netrequest/uc/CoreResponse;->code:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Lvw;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/platform/account/net/netrequest/uc/CoreResponse;->data:Ljava/lang/Object;

    if-eqz v3, :cond_0

    const-string/jumbo v3, "not empty"

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    const-string v3, "empty"

    goto :goto_0

    :goto_1
    iget-object v4, v0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mContext:Landroid/content/Context;

    iget v0, v2, Lcom/platform/account/net/netrequest/uc/CoreResponse;->code:I

    iget-object v3, v2, Lcom/platform/account/net/netrequest/uc/CoreResponse;->message:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfNetResponse(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string v10, "AcRequestHelper_networkResponse"

    const/4 v11, 0x0

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v14}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->addChainNode(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v3

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/platform/account/net/netrequest/uc/CoreResponse;->data:Ljava/lang/Object;

    invoke-direct {v0, v3, v1, v2}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v5

    invoke-virtual {v1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v1

    :goto_2
    move v15, v5

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/platform/account/net/netrequest/uc/CoreResponse;->error:Lcom/platform/account/net/netrequest/uc/CoreResponse$ErrorResp;

    if-eqz v1, :cond_3

    iget v5, v1, Lcom/platform/account/net/netrequest/uc/CoreResponse$ErrorResp;->code:I

    iget-object v1, v1, Lcom/platform/account/net/netrequest/uc/CoreResponse$ErrorResp;->message:Ljava/lang/String;

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/platform/account/net/netrequest/uc/CoreResponse;->data:Ljava/lang/Object;

    if-nez v1, :cond_4

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NETWORK_DATA_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v5

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NETWORK_UNKNOWN_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v5

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_3
    const-string v5, "RetrofitCall onResponse failed: code = "

    invoke-static {v15, v5, v3}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v2, :cond_5

    const-string/jumbo v2, "null"

    goto :goto_4

    :cond_5
    iget v2, v2, Lcom/platform/account/net/netrequest/uc/CoreResponse;->code:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", msg="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Lvw;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mContext:Landroid/content/Context;

    invoke-static {v2, v15, v1}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfNetResponse(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v10, "AcRequestHelper_networkResponse"

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v14}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->addChainNode(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    const/4 v2, 0x0

    invoke-direct {v0, v15, v1, v2}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized getRetrofit(Ljava/lang/String;)Lrc2;
    .locals 4

    const-string v0, "getNetworkModule baseUrl: "

    monitor-enter p0

    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mRetrofit:Lrc2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrc2;->lh:Lokhttp3/HttpUrl;

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/platform/usercenter/common/net/AcNetworkBase;->getUrlByEnvironment()Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mRetrofit:Lrc2;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lrc2;->lh:Lokhttp3/HttpUrl;

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mRetrofit:Lrc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :try_start_1
    new-instance v1, Lfx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lfx1;->xl:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v1, Lfx1;->of:Ljava/util/LinkedList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lfx1;->vu:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Lcom/platform/usercenter/ac/env/AccountUrlProvider;->isDebug()Z

    invoke-virtual {p0, p1, v1}, Lcom/platform/usercenter/common/net/AcNetworkBase;->setNetworkBuilder(Ljava/lang/String;Lfx1;)Lfx1;

    move-result-object v1

    new-instance v2, Lgx1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lfx1;->xl:Ljava/lang/String;

    iput-object v3, v2, Lgx1;->xl:Ljava/lang/String;

    iget-object v3, v1, Lfx1;->of:Ljava/util/LinkedList;

    iput-object v3, v2, Lgx1;->of:Ljava/util/LinkedList;

    iget-object v3, v1, Lfx1;->lh:Lcom/accountservice/v;

    iput-object v3, v2, Lgx1;->lh:Lcom/accountservice/v;

    const/4 v3, 0x0

    iput-object v3, v2, Lgx1;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v1, Lfx1;->vu:Ljava/util/ArrayList;

    iput-object v1, v2, Lgx1;->eu:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2}, Lgx1;->xl()Lrc2;

    move-result-object v1

    iput-object v1, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mRetrofit:Lrc2;

    const-string v1, "AcNetworkBase"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mRetrofit:Lrc2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public getRetrofitApi(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/platform/usercenter/common/net/AcNetworkBase;->getUrlByEnvironment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/platform/usercenter/common/net/AcNetworkBase;->getRetrofit(Ljava/lang/String;)Lrc2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrc2;->of(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getRetrofitApi(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 13
    invoke-virtual {p0, p1}, Lcom/platform/usercenter/common/net/AcNetworkBase;->getRetrofit(Ljava/lang/String;)Lrc2;

    move-result-object p0

    invoke-virtual {p0, p2}, Lrc2;->of(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getUrlByEnvironment()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mUrlProvider:Lcom/platform/usercenter/ac/env/AccountUrlProvider;

    invoke-virtual {p0}, Lcom/platform/usercenter/ac/env/AccountUrlProvider;->getServerUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUrlByH5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mUrlProvider:Lcom/platform/usercenter/ac/env/AccountUrlProvider;

    invoke-virtual {p0}, Lcom/platform/usercenter/ac/env/AccountUrlProvider;->getH5StaticUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handleRetrofitCall(Lvw;Ljava/lang/String;Lcom/platform/usercenter/common/net/AcNetworkBase$RequestCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvw<",
            "Lcom/platform/account/net/netrequest/uc/CoreResponse<",
            "TT;>;>;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/common/net/AcNetworkBase$RequestCallBack<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/platform/usercenter/common/net/AcNetworkBase$1;

    invoke-direct {v0, p0, p3, p2}, Lcom/platform/usercenter/common/net/AcNetworkBase$1;-><init>(Lcom/platform/usercenter/common/net/AcNetworkBase;Lcom/platform/usercenter/common/net/AcNetworkBase$RequestCallBack;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lvw;->el(Lgx;)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 6

    const-string v0, "init start"

    const-string v1, "AcNetworkBase"

    invoke-static {v1, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mRetrofit:Lrc2;

    sget-object v0, Lcom/platform/account/net/app/AppEnv;->RELEASE:Lcom/platform/account/net/app/AppEnv;

    sget-object v4, Lcom/platform/account/net/log/CloudLogLevel;->LEVEL_NONE:Lcom/platform/account/net/log/CloudLogLevel;

    invoke-static {}, Lcom/platform/usercenter/ac/env/AccountUrlProvider;->isDebug()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v0, Lcom/platform/account/net/app/AppEnv;->TEST:Lcom/platform/account/net/app/AppEnv;

    sget-object v4, Lcom/platform/account/net/log/CloudLogLevel;->LEVEL_VERBOSE:Lcom/platform/account/net/log/CloudLogLevel;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/platform/account/net/app/AppConfig$Builder;

    invoke-direct {p1}, Lcom/platform/account/net/app/AppConfig$Builder;-><init>()V

    invoke-virtual {p1, v0}, Lcom/platform/account/net/app/AppConfig$Builder;->setAppEnv(Lcom/platform/account/net/app/AppEnv;)Lcom/platform/account/net/app/AppConfig$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/platform/account/net/app/AppConfig$Builder;->setLogLevel(Lcom/platform/account/net/log/CloudLogLevel;)Lcom/platform/account/net/app/AppConfig$Builder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/platform/usercenter/common/net/AcNetworkBase;->setNetConfig(Lcom/platform/account/net/app/AppConfig$Builder;)Lcom/platform/account/net/app/AppConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/platform/account/net/app/AppConfig$Builder;->build()Lcom/platform/account/net/app/AppConfig;

    move-result-object p1

    invoke-static {}, Lcom/platform/account/net/NetRequestManager;->getInstance()Lcom/platform/account/net/NetRequestManager;

    move-result-object v0

    iget-object v4, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v4, p1}, Lcom/platform/account/net/NetRequestManager;->init(Landroid/content/Context;Lcom/platform/account/net/app/AppConfig;)V

    new-instance p1, Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;

    invoke-direct {p1}, Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/platform/usercenter/common/net/AcNetworkBase;->isOverseaOnePlus()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;->opUrl(Z)Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;->create()Lcom/platform/usercenter/ac/env/AccountUrlProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mUrlProvider:Lcom/platform/usercenter/ac/env/AccountUrlProvider;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "init NetRequestManager finish, cost time = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract isOpen()Z
.end method

.method public abstract isOverseaOnePlus()Z
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mRetrofit:Lrc2;

    return-void
.end method

.method public retrofitCallSync(Lvw;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvw<",
            "Lcom/platform/account/net/netrequest/uc/CoreResponse<",
            "TT;>;>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "TT;>;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Lvw;->execute()Lbc2;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/platform/usercenter/common/net/AcNetworkBase;->handleRetrofitResponse(Lbc2;Lvw;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0, p1, p2}, Lcom/platform/usercenter/common/net/AcNetworkBase;->handleRetrofitError(Ljava/lang/Throwable;Lvw;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object p0

    return-object p0
.end method

.method public setDefaultEnv(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setDefaultEnv op "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcNetworkBase"

    invoke-static {v1, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/platform/usercenter/common/net/AcNetworkBase;->init(Landroid/content/Context;)V

    new-instance v0, Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;

    invoke-direct {v0}, Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;->opUrl(Z)Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;->create()Lcom/platform/usercenter/ac/env/AccountUrlProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mUrlProvider:Lcom/platform/usercenter/ac/env/AccountUrlProvider;

    return-void
.end method

.method public setNetConfig(Lcom/platform/account/net/app/AppConfig$Builder;)Lcom/platform/account/net/app/AppConfig$Builder;
    .locals 0

    return-object p1
.end method

.method public setNetworkBuilder(Ljava/lang/String;Lfx1;)Lfx1;
    .locals 0

    return-object p2
.end method
