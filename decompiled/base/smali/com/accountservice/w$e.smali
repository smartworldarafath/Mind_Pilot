.class public final Lcom/accountservice/w$e;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountservice/w;->loginWithParam(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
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

.field public final synthetic $isShowPage:Z

.field public final synthetic $request:Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

.field public final synthetic $traceId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/accountservice/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/accountservice/w;Ljava/lang/String;Lcom/platform/usercenter/account/ams/AcAccountConfig;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;)V
    .locals 0

    iput-object p1, p0, Lcom/accountservice/w$e;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/accountservice/w$e;->this$0:Lcom/accountservice/w;

    iput-object p3, p0, Lcom/accountservice/w$e;->$traceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/accountservice/w$e;->$config:Lcom/platform/usercenter/account/ams/AcAccountConfig;

    iput-boolean p5, p0, Lcom/accountservice/w$e;->$isShowPage:Z

    iput-object p6, p0, Lcom/accountservice/w$e;->$request:Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 378
    check-cast p1, Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-virtual {p0, p1}, Lcom/accountservice/w$e;->invoke(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v1, v0, Lcom/accountservice/w$e;->$context:Landroid/content/Context;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/accountservice/w$e;->this$0:Lcom/accountservice/w;

    invoke-virtual {v1}, Lcom/accountservice/w;->a()Lcom/accountservice/f;

    move-result-object v1

    iget-object v3, v0, Lcom/accountservice/w$e;->this$0:Lcom/accountservice/w;

    iget-object v5, v3, Lcom/accountservice/w;->d:Landroid/content/Context;

    iget-object v4, v0, Lcom/accountservice/w$e;->$traceId:Ljava/lang/String;

    iget-object v3, v0, Lcom/accountservice/w$e;->$config:Lcom/platform/usercenter/account/ams/AcAccountConfig;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/AcAccountConfig;->getAppId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    const-string v7, ""

    if-nez v3, :cond_1

    move-object v9, v7

    goto :goto_1

    :cond_1
    move-object v9, v3

    :goto_1
    iget-object v3, v0, Lcom/accountservice/w$e;->$config:Lcom/platform/usercenter/account/ams/AcAccountConfig;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/AcAccountConfig;->getAppKey()Ljava/lang/String;

    move-result-object v6

    :cond_2
    if-nez v6, :cond_3

    move-object v8, v7

    goto :goto_2

    :cond_3
    move-object v8, v6

    :goto_2
    iget-boolean v12, v0, Lcom/accountservice/w$e;->$isShowPage:Z

    iget-object v15, v0, Lcom/accountservice/w$e;->$request:Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

    new-instance v3, Lcom/accountservice/w$e$a;

    iget-object v6, v0, Lcom/accountservice/w$e;->this$0:Lcom/accountservice/w;

    iget-object v0, v0, Lcom/accountservice/w$e;->$traceId:Ljava/lang/String;

    move-object/from16 v7, p1

    invoke-direct {v3, v6, v0, v7}, Lcom/accountservice/w$e$a;-><init>(Lcom/accountservice/w;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/accountservice/f;->b:Lcom/accountservice/p;

    const-string v6, "STRATEGY_SUCCESS"

    if-nez v0, :cond_4

    new-instance v0, Lcom/accountservice/p$a;

    const-string v7, "authApiControl"

    invoke-direct {v0, v5, v7}, Lcom/accountservice/p$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/accountservice/p$a;->a(Ljava/lang/String;)Lcom/accountservice/p$a;

    move-result-object v0

    const-string v7, "STRATEGY_ERROR"

    invoke-virtual {v0, v7}, Lcom/accountservice/p$a;->a(Ljava/lang/String;)Lcom/accountservice/p$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/accountservice/p$a;->a()Lcom/accountservice/p;

    move-result-object v0

    sput-object v0, Lcom/accountservice/f;->b:Lcom/accountservice/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    const-string v7, "_auth_api"

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/accountservice/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "AcAuthApi"

    if-eqz v7, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "request freq, interrupted by "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , traceId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5, v9}, Lcom/accountservice/f;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object v0

    invoke-interface {v3, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    new-instance v4, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->AUTH_CALLED_FREQUENTLY_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v5

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {v3, v4}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;->getInstance()Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;->isForeground()Z

    move-result v11

    move-object v1, v10

    move-object v10, v8

    new-instance v8, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;)V

    move-object/from16 v20, v10

    move-object v10, v8

    move-object v8, v9

    move-object/from16 v9, v20

    invoke-static {v10}, Lcom/platform/usercenter/common/util/AcJsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v3

    new-instance v3, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    invoke-direct {v3}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;-><init>()V

    const/16 v13, -0x3e9

    invoke-virtual {v3, v13}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setRequestType(I)V

    invoke-virtual {v3, v10}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setParamsJson(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setTraceId(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "request by isShowPage: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", isForeground: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", traceId: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v4, v1}, Lcom/accountservice/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;

    invoke-virtual {v1, v8, v9}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfBizRequest(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    move-object v13, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v14, Lkotlin/Pair;

    const-string v15, "isShowPage"

    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    const-string v15, "isForeground"

    invoke-direct {v12, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v12}, [Lkotlin/Pair;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x200

    const/16 v17, 0x0

    move-object v12, v13

    move-object v13, v11

    const-string v11, "AcAuthApi_request"

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v20

    move-wide/from16 v20, v6

    move-object v6, v1

    move-object v1, v8

    move-wide/from16 v7, v20

    invoke-static/range {v4 .. v17}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->addChainNode$default(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    invoke-static {v5}, Lcom/platform/usercenter/common/util/AcEnvUtil;->getBasicInfo(Landroid/content/Context;)Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;

    move-result-object v11

    invoke-virtual {v11, v1}, Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;->setBizAppId(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;->setBizAppKey(Ljava/lang/String;)V

    new-instance v8, Lcom/accountservice/h;

    move-object v7, v1

    move-object v6, v5

    move-object/from16 v10, v18

    move-object/from16 v9, v19

    move-object v5, v4

    move-object v4, v8

    move-object v8, v0

    invoke-direct/range {v4 .. v10}, Lcom/accountservice/h;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/accountservice/p;Lex0;)V

    move-object v8, v4

    move-object v4, v5

    move-object v5, v6

    const-class v0, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    const/4 v7, 0x1

    move-object v1, v5

    move-object v5, v0

    const/4 v0, 0x1

    move-object v6, v4

    move-object v4, v11

    invoke-static/range {v0 .. v8}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;Ljava/lang/Class;Ljava/lang/String;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void
.end method
