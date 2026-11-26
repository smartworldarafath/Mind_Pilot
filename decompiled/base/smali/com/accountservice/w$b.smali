.class public final Lcom/accountservice/w$b;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountservice/w;->getAccountInfo(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation


# instance fields
.field public final synthetic $traceId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/accountservice/w;


# direct methods
.method public constructor <init>(Lcom/accountservice/w;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/accountservice/w$b;->this$0:Lcom/accountservice/w;

    iput-object p2, p0, Lcom/accountservice/w$b;->$traceId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 227
    check-cast p1, Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-virtual {p0, p1}, Lcom/accountservice/w$b;->invoke(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/accountservice/w$b;->this$0:Lcom/accountservice/w;

    iget-object v0, v0, Lcom/accountservice/w;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getConfig(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcAccountConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/AcAccountConfig;->getAppKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget-object v1, p0, Lcom/accountservice/w$b;->this$0:Lcom/accountservice/w;

    iget-object v1, v1, Lcom/accountservice/w;->h:Lpk1;

    invoke-interface {v1}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/accountservice/q;

    iget-object v2, p0, Lcom/accountservice/w$b;->this$0:Lcom/accountservice/w;

    iget-object v3, v2, Lcom/accountservice/w;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/accountservice/w;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/accountservice/w$b;->$traceId:Ljava/lang/String;

    new-instance v9, Lcom/accountservice/w$b$a;

    invoke-direct {v9, v2, p0, p1}, Lcom/accountservice/w$b$a;-><init>(Lcom/accountservice/w;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const-string v4, "AuthLocal"

    const-class v6, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    invoke-static/range {v3 .. v8}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    const-string v1, "AcGetProfileApi"

    if-nez p1, :cond_2

    const-string p1, "request error: auth token is null, traceId: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v3

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {v9, v2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p1, Lcom/accountservice/q;->b:Lcom/accountservice/p;

    if-nez p1, :cond_3

    new-instance p1, Lcom/accountservice/p$a;

    const-string v2, "profileApiControl"

    invoke-direct {p1, v3, v2}, Lcom/accountservice/p$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "STRATEGY_ERROR"

    invoke-virtual {p1, v2}, Lcom/accountservice/p$a;->a(Ljava/lang/String;)Lcom/accountservice/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/accountservice/p$a;->a()Lcom/accountservice/p;

    move-result-object p1

    sput-object p1, Lcom/accountservice/q;->b:Lcom/accountservice/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    const-string v2, "_get_profile_api"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/accountservice/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "request freq, interrupted by "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , traceId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->GET_PROFILE_FREQUENTLY_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v3

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {v9, v2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v1, v5

    new-instance v5, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    invoke-direct {v5}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;-><init>()V

    const/16 v2, -0x3ea

    invoke-virtual {v5, v2}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setRequestType(I)V

    invoke-static {v3}, Lcom/platform/usercenter/common/util/AcEnvUtil;->getBasicInfo(Landroid/content/Context;)Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;->setBizAppId(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;->setBizAppKey(Ljava/lang/String;)V

    new-instance v10, Lcom/accountservice/r;

    invoke-direct {v10, p0, p1, v1, v9}, Lcom/accountservice/r;-><init>(Ljava/lang/String;Lcom/accountservice/p;Ljava/lang/String;Lex0;)V

    const-class v7, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    const/4 v9, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(ZLandroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;Ljava/lang/Class;Ljava/lang/String;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void
.end method
