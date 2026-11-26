.class public final Lcom/accountservice/w$i;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountservice/w;->a(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V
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
.field public final synthetic $config:Lcom/platform/usercenter/account/ams/AcAccountConfig;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $isRefreshOldToken:Z

.field public final synthetic $traceId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/accountservice/w;


# direct methods
.method public constructor <init>(Lcom/accountservice/w;Landroid/content/Context;Lcom/platform/usercenter/account/ams/AcAccountConfig;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/accountservice/w$i;->this$0:Lcom/accountservice/w;

    iput-object p2, p0, Lcom/accountservice/w$i;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/accountservice/w$i;->$config:Lcom/platform/usercenter/account/ams/AcAccountConfig;

    iput-object p4, p0, Lcom/accountservice/w$i;->$traceId:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/accountservice/w$i;->$isRefreshOldToken:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 267
    check-cast p1, Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-virtual {p0, p1}, Lcom/accountservice/w$i;->invoke(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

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

    iget-object v0, p0, Lcom/accountservice/w$i;->this$0:Lcom/accountservice/w;

    iget-object v0, v0, Lcom/accountservice/w;->g:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/accountservice/c0;

    iget-object v2, p0, Lcom/accountservice/w$i;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/accountservice/w$i;->$config:Lcom/platform/usercenter/account/ams/AcAccountConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/AcAccountConfig;->getAppId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const-string v4, ""

    if-nez v0, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    iget-object v0, p0, Lcom/accountservice/w$i;->$config:Lcom/platform/usercenter/account/ams/AcAccountConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/AcAccountConfig;->getAppKey()Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    iget-object v8, p0, Lcom/accountservice/w$i;->$traceId:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/accountservice/w$i;->$isRefreshOldToken:Z

    new-instance v10, Lcom/accountservice/w$i$a;

    iget-object p0, p0, Lcom/accountservice/w$i;->this$0:Lcom/accountservice/w;

    invoke-direct {v10, p0, v8, p1}, Lcom/accountservice/w$i$a;-><init>(Lcom/accountservice/w;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const-string v3, "AuthLocal"

    move-object v4, v5

    const-class v5, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    invoke-static/range {v2 .. v7}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZI)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    const-string p1, "AcRefreshTokenApi"

    if-nez p0, :cond_4

    const-string p0, "request error: auth token is null, traceId: "

    invoke-virtual {p0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {v10, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v3, Lcom/accountservice/c0;->b:Lcom/accountservice/p;

    const-string v5, "STRATEGY_SUCCESS"

    if-nez v3, :cond_5

    new-instance v3, Lcom/accountservice/p$a;

    const-string v6, "refreshApiControl"

    invoke-direct {v3, v2, v6}, Lcom/accountservice/p$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/accountservice/p$a;->a(Ljava/lang/String;)Lcom/accountservice/p$a;

    move-result-object v3

    const-string v6, "STRATEGY_ERROR"

    invoke-virtual {v3, v6}, Lcom/accountservice/p$a;->a(Ljava/lang/String;)Lcom/accountservice/p$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/accountservice/p$a;->a()Lcom/accountservice/p;

    move-result-object v3

    sput-object v3, Lcom/accountservice/c0;->b:Lcom/accountservice/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    move-object v6, v3

    const-string v3, "_refresh_token_api"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/accountservice/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request freq, interrupted by "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , traceId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    const-string v1, "request frequently"

    invoke-direct {p1, v0, v1, p0}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v10, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    new-instance v2, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REFRESH_FREQUENTLY_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v3

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {v10, v2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    new-instance v7, Lcom/accountservice/d0;

    move-object v5, v4

    move-object v3, v8

    move-object v4, v2

    move-object v2, v7

    move-object v7, v10

    invoke-direct/range {v2 .. v7}, Lcom/accountservice/d0;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/accountservice/p;Lex0;)V

    move-object v7, v2

    move-object v6, v3

    move-object v2, v4

    move-object v4, v5

    move-object v3, p0

    move-object v5, v0

    invoke-virtual/range {v1 .. v7}, Lcom/accountservice/c0;->a(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AuthResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;)V

    if-eqz v9, :cond_8

    sget-object p0, Lcom/accountservice/x;->f:Lcom/accountservice/x$a;

    invoke-virtual {p0, v2}, Lcom/accountservice/x$a;->a(Landroid/content/Context;)Lcom/accountservice/x;

    move-result-object p0

    new-instance p1, Lcom/accountservice/e0;

    invoke-direct {p1}, Lcom/accountservice/e0;-><init>()V

    invoke-virtual {p0, p1}, Lcom/accountservice/x;->refreshToken(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    :cond_8
    return-void
.end method
