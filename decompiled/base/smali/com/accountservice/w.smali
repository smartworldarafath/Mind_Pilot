.class public final Lcom/accountservice/w;
.super Lcom/accountservice/i;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Landroid/content/Context;

.field public final e:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

.field public final f:Lpk1;

.field public final g:Lpk1;

.field public final h:Lpk1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lcom/accountservice/i;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/accountservice/w;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/accountservice/w;->d:Landroid/content/Context;

    new-instance p2, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    const-string v0, "AcInnerAccountClient"

    invoke-direct {p2, v0, p1}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getConfig(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcAccountConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/AcAccountConfig;->getTimeout()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->DEFAULT_REQ_TIMEOUT:J

    :goto_0
    invoke-virtual {p2, v0, v1}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->setTimeout(J)V

    iput-object p2, p0, Lcom/accountservice/w;->e:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    sget-object p1, Lcom/accountservice/w$a;->INSTANCE:Lcom/accountservice/w$a;

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/accountservice/w;->f:Lpk1;

    sget-object p1, Lcom/accountservice/w$h;->INSTANCE:Lcom/accountservice/w$h;

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/accountservice/w;->g:Lpk1;

    sget-object p1, Lcom/accountservice/w$g;->INSTANCE:Lcom/accountservice/w$g;

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/accountservice/w;->h:Lpk1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/accountservice/f;
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/accountservice/w;->f:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/accountservice/f;

    return-object p0
.end method

.method public final a(Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AuthResponse;",
            ">;)",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v1

    new-instance v2, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    move-object v5, p0

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getBrand()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getCountry()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getIdc()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    return-object v0

    :cond_1
    new-instance v1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    return-object v1
.end method

.method public final a(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 125
    invoke-static {}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->createTraceId()Ljava/lang/String;

    move-result-object v4

    .line 126
    iget-object v0, v1, Lcom/accountservice/w;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getConfig(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcAccountConfig;

    move-result-object v3

    .line 127
    iget-object v0, v1, Lcom/accountservice/w;->c:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v7, 0x0

    invoke-static {v4, v0, v7, v2, v7}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->createChain$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/platform/usercenter/account/ams/trace/Chain;

    move-result-object v8

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 129
    new-instance v0, Lcom/accountservice/w$j;

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v8

    invoke-direct/range {v0 .. v6}, Lcom/accountservice/w$j;-><init>(Lcom/platform/usercenter/account/ams/trace/Chain;Landroid/content/Context;Lcom/accountservice/w;Lcom/platform/usercenter/account/ams/AcAccountConfig;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    move-object v6, v0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    .line 130
    sget-object v0, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;

    .line 131
    iget-object v2, v1, Lcom/accountservice/w;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/AcAccountConfig;->getAppKey()Ljava/lang/String;

    move-result-object v7

    :cond_0
    if-nez v7, :cond_1

    const-string v7, ""

    .line 132
    :cond_1
    invoke-virtual {v0, v2, v7}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfBizRequest(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v20, 0x100

    const/16 v21, 0x0

    .line 134
    const-string v15, "AcInnerAccountClient_refreshToken"

    const-string v16, "start"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v21}, Lcom/platform/usercenter/account/ams/trace/Chain;->add$default(Lcom/platform/usercenter/account/ams/trace/Chain;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 135
    iget-object v7, v1, Lcom/accountservice/w;->e:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    new-instance v0, Lcom/accountservice/w$i;

    move-object/from16 v2, p1

    move/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/accountservice/w$i;-><init>(Lcom/accountservice/w;Landroid/content/Context;Lcom/platform/usercenter/account/ams/AcAccountConfig;Ljava/lang/String;Z)V

    const-string v1, "REQUEST_REFRESH_TOKEN"

    invoke-virtual {v7, v1, v4, v6, v0}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeAsync(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V

    return-void
.end method

.method public getAccountInfo(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/accountservice/t;->a(Landroid/content/Context;)Lcom/accountservice/t;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->checkUpload(Landroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;)V

    invoke-static {}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->createTraceId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/accountservice/w;->e:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    new-instance v2, Lcom/accountservice/w$b;

    invoke-direct {v2, p0, v0}, Lcom/accountservice/w$b;-><init>(Lcom/accountservice/w;Ljava/lang/String;)V

    const-string p0, "REQUEST_ACCOUNT_INFO"

    invoke-virtual {v1, p0, v0, p1, v2}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeAsync(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V

    return-void
.end method

.method public getAccountToken()Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    invoke-virtual {v0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->isMainThread()Z

    move-result v1

    const-string v2, "AcInnerAccountClient"

    if-eqz v1, :cond_0

    const-string p0, "getAccountToken error: main thread"

    invoke-static {v2, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->GET_TOKEN_IN_MAIN_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/accountservice/w;->e:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->getTimeout()J

    move-result-wide v3

    new-instance v1, Lcom/accountservice/w$c;

    invoke-direct {v1, p0}, Lcom/accountservice/w$c;-><init>(Lcom/accountservice/w;)V

    invoke-virtual {v0, v3, v4, v1}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->runInBlock(JLex0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    if-nez v0, :cond_1

    new-instance v3, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    move-object v0, v3

    :cond_1
    const-string v1, "getAccountToken response on thread: "

    invoke-static {v1}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", code: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", appId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/accountservice/w;->c:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lcom/accountservice/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/accountservice/t;->a(Landroid/content/Context;)Lcom/accountservice/t;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->checkUpload(Landroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;)V

    return-object v0
.end method

.method public getAccountTokenAsync(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-static {v2}, Lcom/accountservice/a;->b(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Lcom/accountservice/w;->a()Lcom/accountservice/f;

    move-result-object v3

    iget-object v4, v0, Lcom/accountservice/w;->d:Landroid/content/Context;

    iget-object v5, v0, Lcom/accountservice/w;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/accountservice/f;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object v3

    const-string v4, "getAccountTokenAsync cache "

    invoke-static {v4}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3}, Lcom/platform/usercenter/common/util/AcJsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", appId: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/accountservice/w;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AcInnerAccountClient"

    invoke-static {v5, v4}, Lcom/platform/usercenter/common/util/AcLogUtil;->s(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "loginStatus "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", has cache? "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/accountservice/w$d;

    invoke-direct {v4, v0, v1}, Lcom/accountservice/w$d;-><init>(Lcom/accountservice/w;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v2, v6, :cond_0

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result v6

    if-nez v6, :cond_0

    const-string v1, "getAccountTokenAsync to login"

    invoke-static {v5, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-virtual {v0, v1, v7, v4}, Lcom/accountservice/w;->login(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void

    :cond_0
    const/4 v6, 0x2

    if-ne v2, v6, :cond_1

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v2, "getAccountTokenAsync\uff0c ac logout, clear"

    invoke-static {v5, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;)V

    new-instance v2, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v3

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {v1, v2}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-static {v2}, Lcom/accountservice/a;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "getAccountToken but account changed, clear authCache and login"

    invoke-static {v5, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;)V

    iget-object v1, v0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-virtual {v0, v1, v7, v4}, Lcom/accountservice/w;->login(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getRefreshTokenExp()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_0

    :cond_4
    move-wide v10, v8

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getRefreshTokenRfAdv()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_1

    :cond_5
    move-wide v12, v8

    :goto_1
    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getAccessTokenExp()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_2

    :cond_6
    move-wide/from16 v16, v8

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getAccessTokenRfAdv()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_3

    :cond_7
    move-wide/from16 v18, v8

    :goto_3
    mul-long v18, v18, v14

    sub-long v12, v10, v12

    sub-long v14, v16, v18

    cmp-long v2, v12, v8

    if-ltz v2, :cond_c

    cmp-long v2, v14, v8

    if-gez v2, :cond_8

    goto :goto_4

    :cond_8
    cmp-long v2, v10, v8

    if-nez v2, :cond_9

    cmp-long v2, v16, v8

    if-nez v2, :cond_9

    const-string v1, "getAccountTokenAsync refreshTokenExp=0 ,  to refresh"

    invoke-static {v5, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-virtual {v0, v1, v7, v4}, Lcom/accountservice/w;->a(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v2, "now "

    const-string v6, ", refreshTokenGap "

    invoke-static {v2, v8, v9, v6}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", accessTokenGap "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, v8, v12

    if-ltz v2, :cond_a

    const-string v1, "getAccountTokenAsync rf exp, to login"

    invoke-static {v5, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-virtual {v0, v1, v7, v4}, Lcom/accountservice/w;->login(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void

    :cond_a
    cmp-long v2, v8, v14

    if-ltz v2, :cond_b

    const-string v1, "getAccountTokenAsync ac exp, to refresh"

    invoke-static {v5, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-virtual {v0, v1, v7, v4}, Lcom/accountservice/w;->a(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void

    :cond_b
    const-string v2, "getAccountTokenAsync callback finish"

    invoke-static {v5, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/accountservice/w;->a(Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_c
    :goto_4
    const-string v2, "getAccountTokenAsync expTime is null, return"

    invoke-static {v5, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/accountservice/w;->a(Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_d
    :goto_5
    const-string v0, "getAccountTokenAsync no cache"

    invoke-static {v5, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v7

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {v1, v6}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void
.end method

.method public getId()Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/accountservice/w;->h:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/accountservice/q;

    iget-object v1, p0, Lcom/accountservice/w;->d:Landroid/content/Context;

    iget-object v3, p0, Lcom/accountservice/w;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v2, "AuthLocal"

    const-class v4, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    invoke-static/range {v1 .. v6}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZI)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    const-string v2, "AcGetProfileApi"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Lcom/platform/usercenter/account/ams/ipc/AuthResponse;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1, v0, v3}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AuthResponse;Ljava/lang/String;)Z

    :cond_1
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string v0, "parse token to id error. id is null!"

    invoke-static {v2, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->PARSE_ID_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    goto :goto_1

    :cond_4
    const-string v0, "Can\'t get id for it didn\'t auth login"

    invoke-static {v2, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    :goto_1
    const-string v0, "getId response on "

    invoke-static {v0}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/accountservice/w;->c:Ljava/lang/String;

    const-string v1, "AcInnerAccountClient"

    invoke-static {v0, p0, v1}, Lcom/accountservice/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public isTokenExist()Z
    .locals 4

    iget-object v0, p0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/accountservice/a;->b(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AcInnerAccountClient"

    if-ne v0, v1, :cond_0

    const-string v0, "isTokenExist\uff0c ac logout, clear"

    invoke-static {v3, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/accountservice/a;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "isTokenExist\uff0c ac changed, clear"

    invoke-static {v3, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;)V

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/accountservice/w;->a()Lcom/accountservice/f;

    move-result-object v0

    iget-object v1, p0, Lcom/accountservice/w;->d:Landroid/content/Context;

    iget-object p0, p0, Lcom/accountservice/w;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/accountservice/f;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object p0

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isTokenExist "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public login(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AcInnerAccountClient"

    const-string v1, "common login"

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/accountservice/w;->loginWithParam(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void
.end method

.method public loginWithParam(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/platform/usercenter/account/ams/bean/AcLoginParam;",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loginWithParam request == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcInnerAccountClient"

    invoke-static {v1, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->createTraceId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/accountservice/w;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getConfig(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcAccountConfig;

    move-result-object v4

    iget-object v0, v2, Lcom/accountservice/w;->c:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v7, 0x0

    invoke-static {v3, v0, v7, v1, v7}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->createChain$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/platform/usercenter/account/ams/trace/Chain;

    move-result-object v1

    new-instance v0, Lcom/accountservice/w$f;

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/accountservice/w$f;-><init>(Lcom/platform/usercenter/account/ams/trace/Chain;Lcom/accountservice/w;Lcom/platform/usercenter/account/ams/AcAccountConfig;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    move-object/from16 v21, v4

    move-object v4, v3

    move-object/from16 v3, v21

    iget-object v8, v2, Lcom/accountservice/w;->d:Landroid/content/Context;

    sget-object v5, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;

    iget-object v9, v2, Lcom/accountservice/w;->c:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/AcAccountConfig;->getAppKey()Ljava/lang/String;

    move-result-object v7

    :cond_0
    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-virtual {v5, v9, v7}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfBizRequest(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    const-string v14, "isShowPage"

    invoke-direct {v7, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x100

    const/16 v20, 0x0

    const-string v14, "AcInnerAccountClient_login"

    const-string v15, "start"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v20}, Lcom/platform/usercenter/account/ams/trace/Chain;->add$default(Lcom/platform/usercenter/account/ams/trace/Chain;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    const-string v1, "REQUEST_AUTH_SIGN_IN_"

    invoke-static {v1}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v5, p1

    instance-of v7, v5, Landroid/app/Activity;

    if-eqz v7, :cond_2

    const-string v7, "1"

    goto :goto_0

    :cond_2
    const-string v7, "0"

    :goto_0
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/accountservice/w;->e:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    move-object v1, v0

    new-instance v0, Lcom/accountservice/w$e;

    move-object v9, v1

    move-object v1, v5

    move/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/accountservice/w$e;-><init>(Landroid/content/Context;Lcom/accountservice/w;Ljava/lang/String;Lcom/platform/usercenter/account/ams/AcAccountConfig;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;)V

    invoke-virtual {v8, v7, v3, v9, v0}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeAsync(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V

    return-void
.end method

.method public refreshToken(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/accountservice/w;->d:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/accountservice/w;->a(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void
.end method
