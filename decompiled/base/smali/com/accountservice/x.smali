.class public final Lcom/accountservice/x;
.super Lcom/accountservice/i;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/accountservice/x$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/accountservice/x$a;

.field public static g:Lcom/accountservice/x;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public c:Landroid/content/Context;

.field public final d:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

.field public e:Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/accountservice/x$a;

    invoke-direct {v0}, Lcom/accountservice/x$a;-><init>()V

    sput-object v0, Lcom/accountservice/x;->f:Lcom/accountservice/x$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/accountservice/i;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/accountservice/x;->c:Landroid/content/Context;

    new-instance p1, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    const-string v0, "AcOldAccountClient"

    const-string v1, ""

    invoke-direct {p1, v0, v1}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/accountservice/x;->d:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    return-void
.end method

.method public static final a(Lcom/accountservice/x;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;
    .locals 1

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v0, Lcom/accountservice/y;

    invoke-direct {v0, p2, p1, p0, p3}, Lcom/accountservice/y;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/accountservice/x;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-object v0
.end method

.method public static final a(Lcom/accountservice/x;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->createTraceId()Ljava/lang/String;

    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/accountservice/x;->d:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    new-instance v2, Lcom/accountservice/z;

    invoke-direct {v2, p0, v0}, Lcom/accountservice/z;-><init>(Lcom/accountservice/x;Ljava/lang/String;)V

    const-string p0, "REQUEST_GET_USER_INFO"

    invoke-virtual {v1, p0, v0, p1, v2}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeAsync(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V

    return-void
.end method

.method public static final a(Lcom/accountservice/x;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->get()Lcom/heytap/usercenter/accountsdk/AccountAgentClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->getConfig()Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/accountservice/x;->e:Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->get()Lcom/heytap/usercenter/accountsdk/AccountAgentClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->getConfig()Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->newBuilder()Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;

    move-result-object p0

    new-instance v0, Lcom/accountservice/a0;

    invoke-direct {v0, p1}, Lcom/accountservice/a0;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->extension(Lcom/heytap/usercenter/accountsdk/AcExtension;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->create()Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;

    move-result-object p0

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->get()Lcom/heytap/usercenter/accountsdk/AccountAgentClient;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->init(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;)V

    return-void
.end method


# virtual methods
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

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    invoke-virtual {v0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->isMainThread()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "AcOldAccountClient"

    const-string v2, "run getAccountInfo on new thread"

    invoke-static {v1, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Let2;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Let2;-><init>(I)V

    iput-object p0, v1, Let2;->el:Ljava/lang/Object;

    iput-object p1, v1, Let2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->createTraceId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/accountservice/x;->d:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    new-instance v2, Lcom/accountservice/z;

    invoke-direct {v2, p0, v0}, Lcom/accountservice/z;-><init>(Lcom/accountservice/x;Ljava/lang/String;)V

    const-string p0, "REQUEST_GET_USER_INFO"

    invoke-virtual {v1, p0, v0, p1, v2}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeAsync(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V

    return-void
.end method

.method public getAccountToken()Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
    .locals 9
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

    const-string v2, "AcOldAccountClient"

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
    iget-object v1, p0, Lcom/accountservice/x;->d:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->getTimeout()J

    move-result-wide v3

    new-instance v1, Lcom/accountservice/x$b;

    invoke-direct {v1, p0}, Lcom/accountservice/x$b;-><init>(Lcom/accountservice/x;)V

    invoke-virtual {v0, v3, v4, v1}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->runInBlock(JLex0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    if-nez p0, :cond_1

    const-string p0, "getAccountToken error, data is null"

    invoke-static {v2, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    return-object v3

    :cond_1
    return-object p0
.end method

.method public getAccountTokenAsync(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 3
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

    invoke-static {}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->createTraceId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/accountservice/x;->d:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    new-instance v2, Lcom/accountservice/x$c;

    invoke-direct {v2, p0, v0}, Lcom/accountservice/x$c;-><init>(Lcom/accountservice/x;Ljava/lang/String;)V

    const-string p0, "REQUEST_GET_ACCOUNT"

    invoke-virtual {v1, p0, v0, p1, v2}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeAsync(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V

    return-void
.end method

.method public getId()Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/accountservice/x;->c:Landroid/content/Context;

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->getAccountEntity(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/model/AccountEntity;

    move-result-object p0

    const-string v0, "AcOldAccountClient"

    if-nez p0, :cond_0

    const-string p0, "getId failed! User didn\'t login"

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    return-object v1

    :cond_0
    iget-object v5, p0, Lcom/heytap/usercenter/accountsdk/model/AccountEntity;->ssoid:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string p0, "getId failed! id is null"

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_DATA_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "Id is null"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    return-object v1

    :cond_1
    const-string p0, "getId success"

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    return-object v2
.end method

.method public isTokenExist()Z
    .locals 1

    iget-object p0, p0, Lcom/accountservice/x;->c:Landroid/content/Context;

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->isLogin(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public login(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 3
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

    invoke-static {p1}, Lcom/accountservice/d;->b(Landroid/content/Context;)I

    move-result v0

    const v1, 0x1417c

    if-ge v0, v1, :cond_1

    if-nez p2, :cond_1

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->isLogin(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    const-string p2, "AcOldAccountClient"

    if-eqz p1, :cond_0

    const-string p1, "account isLogin, start getAccountToken"

    invoke-static {p2, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/accountservice/x;->getAccountTokenAsync(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void

    :cond_0
    const-string p0, "account isUnLogin, isShowPage needs to be set to true"

    invoke-static {p2, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->AUTH_NOT_SHOW_PAGE:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->createTraceId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/accountservice/x;->d:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    new-instance v2, Lcom/accountservice/x$d;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/accountservice/x$d;-><init>(Lcom/accountservice/x;ZLandroid/content/Context;Ljava/lang/String;)V

    const-string p0, "REQUEST_AUTH_SIGN_IN"

    invoke-virtual {v1, p0, v0, p3, v2}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeAsync(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V

    return-void
.end method

.method public loginWithParam(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 1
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "AcOldAccountClient"

    const-string v0, "not support login with param, just common login"

    invoke-static {p3, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p4}, Lcom/accountservice/x;->login(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void
.end method

.method public refreshToken(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 3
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

    invoke-static {}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->createTraceId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/accountservice/x;->d:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    new-instance v2, Lcom/accountservice/x$e;

    invoke-direct {v2, v0, p0}, Lcom/accountservice/x$e;-><init>(Ljava/lang/String;Lcom/accountservice/x;)V

    const-string p0, "REQUEST_REFRESH_TOKEN"

    invoke-virtual {v1, p0, v0, p1, v2}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeAsync(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V

    return-void
.end method

.method public switchEnv(ILjava/lang/Boolean;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/accountservice/i;->switchEnv(ILjava/lang/Boolean;)Z

    const/4 p0, 0x1

    return p0
.end method
