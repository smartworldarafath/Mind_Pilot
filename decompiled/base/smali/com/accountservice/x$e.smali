.class public final Lcom/accountservice/x$e;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountservice/x;->refreshToken(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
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

.field public final synthetic this$0:Lcom/accountservice/x;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/accountservice/x;)V
    .locals 0

    iput-object p1, p0, Lcom/accountservice/x$e;->$traceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/accountservice/x$e;->this$0:Lcom/accountservice/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 133
    check-cast p1, Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-virtual {p0, p1}, Lcom/accountservice/x$e;->invoke(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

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

    invoke-static {}, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;->getInstance()Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;->isForeground()Z

    move-result v0

    const-string v1, "AcOldAccountClient"

    if-nez v0, :cond_0

    const-string v0, "refreshToken failed, app is in background\uff0ctraceId: "

    invoke-static {v0}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/accountservice/x$e;->$traceId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_IN_BACKGROUND:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "Can\'t refresh token in background"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {p1, v2}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/accountservice/x$e;->this$0:Lcom/accountservice/x;

    iget-object v0, v0, Lcom/accountservice/x;->c:Landroid/content/Context;

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->isLogin(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "refreshToken, isLogin? "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\uff0ctraceId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/accountservice/x$e;->$traceId:Ljava/lang/String;

    invoke-static {v3, v4, v1}, Lcom/accountservice/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    new-instance v5, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v6

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {p1, v5}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/accountservice/x$e;->this$0:Lcom/accountservice/x;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/accountservice/x;->a(Lcom/accountservice/x;Z)V

    iget-object v0, p0, Lcom/accountservice/x$e;->this$0:Lcom/accountservice/x;

    iget-object v1, v0, Lcom/accountservice/x;->c:Landroid/content/Context;

    iget-object p0, p0, Lcom/accountservice/x$e;->$traceId:Ljava/lang/String;

    const-string v3, "REQUEST_REFRESH_TOKEN"

    invoke-static {v0, p0, v3, p1}, Lcom/accountservice/x;->a(Lcom/accountservice/x;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->reqSignInAccount(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;)V

    return-void
.end method
