.class public final Lcom/accountservice/m;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public final c:Lpk1;

.field public final d:Lpk1;

.field public e:Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/accountservice/m;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/accountservice/m;->b:Landroid/content/Context;

    sget-object p1, Lcom/accountservice/m$m;->INSTANCE:Lcom/accountservice/m$m;

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/accountservice/m;->c:Lpk1;

    new-instance p1, Lcom/accountservice/m$n;

    invoke-direct {p1, p0}, Lcom/accountservice/m$n;-><init>(Lcom/accountservice/m;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/accountservice/m;->d:Lpk1;

    return-void
.end method


# virtual methods
.method public final a(Lsx0;Lex0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/platform/usercenter/account/ams/AcAccountManager;->isGuest()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->isGuest(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lcom/accountservice/k;->a:Lcom/accountservice/k;

    iget-object v1, p0, Lcom/accountservice/m;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/accountservice/k;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/accountservice/m;->d:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    invoke-interface {p2, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/accountservice/m;->e:Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;

    if-nez v0, :cond_4

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcMD5Util;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "5836b6c1f251363d1ebc8e1c2e1fb9b9"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/accountservice/d;->a:Lcom/accountservice/d;

    iget-object v1, p0, Lcom/accountservice/m;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/platform/usercenter/common/constants/AcConstants;->PACKAGE_NAME_OPS_ACCOUNT:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/accountservice/d;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "try to init opAgent"

    const-string v1, "AcClientWrapper"

    invoke-static {v1, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/accountservice/m;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getConfig(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcAccountConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/AcAccountConfig;->isOpHeytap()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/accountservice/m;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/platform/usercenter/tools/os/UCRuntimeEnvironment;->init(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initOpAgent\uff0ctry to initial opAgent, isHt? "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-boolean v2, Lcom/platform/usercenter/tools/os/UCRuntimeEnvironment;->sIsExp:Z

    if-nez v2, :cond_3

    if-nez v0, :cond_3

    const-string v0, "initOpAgent\uff0ctry to init opOwn"

    invoke-static {v1, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.heytap.opsdk.OPOwnAccountAgentWrapper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    const-string v2, "initOpAgent\uff0ctry to init opAccount"

    invoke-static {v1, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.heytap.OPAccountAgentWrapper"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;

    :goto_1
    iput-object v0, p0, Lcom/accountservice/m;->e:Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;

    iget-object v2, p0, Lcom/accountservice/m;->b:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->register(Landroid/content/Context;Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "find opAgent error! "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_GET_OP_AGENT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isOpDevice failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AcApkUtils"

    invoke-static {v0, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/accountservice/m;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getConfig(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcAccountConfig;

    move-result-object p1

    sget-object v0, Lcom/accountservice/x;->f:Lcom/accountservice/x$a;

    iget-object v1, p0, Lcom/accountservice/m;->b:Landroid/content/Context;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/AcAccountConfig;->getTimeout()J

    move-result-wide v2

    goto :goto_4

    :cond_5
    sget-wide v2, Lcom/platform/usercenter/account/ams/AcAccountConfig;->DEFAULT_REQ_TIMEOUT:J

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/accountservice/x$a;->a(Landroid/content/Context;)Lcom/accountservice/x;

    move-result-object p1

    iget-object p1, p1, Lcom/accountservice/x;->d:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    invoke-virtual {p1, v2, v3}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->setTimeout(J)V

    iget-object p0, p0, Lcom/accountservice/m;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/accountservice/x$a;->a(Landroid/content/Context;)Lcom/accountservice/x;

    move-result-object p0

    invoke-interface {p2, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    :goto_5
    iget-object p0, p0, Lcom/accountservice/m;->c:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    invoke-interface {p2, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getAccountInfo(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 2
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

    new-instance v0, Lcom/accountservice/m$a;

    invoke-direct {v0, p1}, Lcom/accountservice/m$a;-><init>(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    new-instance v1, Lcom/accountservice/m$b;

    invoke-direct {v1, p1}, Lcom/accountservice/m$b;-><init>(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-virtual {p0, v0, v1}, Lcom/accountservice/m;->a(Lsx0;Lex0;)V

    return-void
.end method

.method public getAccountToken()Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_CLIENT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    move-object v3, v2

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/accountservice/m$c;

    invoke-direct {v1, v0}, Lcom/accountservice/m$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v2, Lcom/accountservice/m$d;

    invoke-direct {v2, v0}, Lcom/accountservice/m$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0, v1, v2}, Lcom/accountservice/m;->a(Lsx0;Lex0;)V

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    return-object p0
.end method

.method public getAccountTokenAsync(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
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

    new-instance v0, Lcom/accountservice/m$e;

    invoke-direct {v0, p1}, Lcom/accountservice/m$e;-><init>(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    new-instance v1, Lcom/accountservice/m$f;

    invoke-direct {v1, p1}, Lcom/accountservice/m$f;-><init>(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-virtual {p0, v0, v1}, Lcom/accountservice/m;->a(Lsx0;Lex0;)V

    return-void
.end method

.method public getH5Token(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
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

    new-instance v0, Lcom/accountservice/m$g;

    invoke-direct {v0, p1}, Lcom/accountservice/m$g;-><init>(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    new-instance v1, Lcom/accountservice/m$h;

    invoke-direct {v1, p1}, Lcom/accountservice/m$h;-><init>(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-virtual {p0, v0, v1}, Lcom/accountservice/m;->a(Lsx0;Lex0;)V

    return-void
.end method

.method public getId()Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_CLIENT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    move-object v3, v2

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/accountservice/m$i;

    invoke-direct {v1, v0}, Lcom/accountservice/m$i;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v2, Lcom/accountservice/m$j;

    invoke-direct {v2, v0}, Lcom/accountservice/m$j;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0, v1, v2}, Lcom/accountservice/m;->a(Lsx0;Lex0;)V

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    return-object p0
.end method

.method public getSdkToken(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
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

    new-instance v0, Lcom/accountservice/m$k;

    invoke-direct {v0, p1}, Lcom/accountservice/m$k;-><init>(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    new-instance v1, Lcom/accountservice/m$l;

    invoke-direct {v1, p1}, Lcom/accountservice/m$l;-><init>(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-virtual {p0, v0, v1}, Lcom/accountservice/m;->a(Lsx0;Lex0;)V

    return-void
.end method

.method public isTokenExist()Z
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/accountservice/m$o;

    invoke-direct {v1, v0}, Lcom/accountservice/m$o;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v2, Lcom/accountservice/m$p;

    invoke-direct {v2, v0}, Lcom/accountservice/m$p;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p0, v1, v2}, Lcom/accountservice/m;->a(Lsx0;Lex0;)V

    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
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

    new-instance v0, Lcom/accountservice/m$q;

    invoke-direct {v0, p3}, Lcom/accountservice/m$q;-><init>(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    new-instance v1, Lcom/accountservice/m$r;

    invoke-direct {v1, p1, p2, p3}, Lcom/accountservice/m$r;-><init>(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-virtual {p0, v0, v1}, Lcom/accountservice/m;->a(Lsx0;Lex0;)V

    return-void
.end method

.method public loginWithParam(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 2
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

    new-instance v0, Lcom/accountservice/m$s;

    invoke-direct {v0, p4}, Lcom/accountservice/m$s;-><init>(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    new-instance v1, Lcom/accountservice/m$t;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/accountservice/m$t;-><init>(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-virtual {p0, v0, v1}, Lcom/accountservice/m;->a(Lsx0;Lex0;)V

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

    new-instance v0, Lcom/accountservice/m$u;

    invoke-direct {v0, p1}, Lcom/accountservice/m$u;-><init>(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    new-instance v1, Lcom/accountservice/m$v;

    invoke-direct {v1, p1}, Lcom/accountservice/m$v;-><init>(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-virtual {p0, v0, v1}, Lcom/accountservice/m;->a(Lsx0;Lex0;)V

    return-void
.end method

.method public switchEnv(ILjava/lang/Boolean;)Z
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v1, Lcom/accountservice/m$w;->INSTANCE:Lcom/accountservice/m$w;

    new-instance v2, Lcom/accountservice/m$x;

    invoke-direct {v2, v0, p1, p2}, Lcom/accountservice/m$x;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;ILjava/lang/Boolean;)V

    invoke-virtual {p0, v1, v2}, Lcom/accountservice/m;->a(Lsx0;Lex0;)V

    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method
