.class public final Lcom/accountservice/h;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/account/ams/apis/AcCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
        "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
        "Lcom/platform/usercenter/account/ams/ipc/AuthResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/accountservice/p;

.field public final synthetic f:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/accountservice/p;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/accountservice/p;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/accountservice/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/accountservice/h;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/accountservice/h;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/accountservice/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/accountservice/h;->e:Lcom/accountservice/p;

    iput-object p6, p0, Lcom/accountservice/h;->f:Lex0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AuthResponse;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v1, Lcom/accountservice/h0;->a:Lcom/accountservice/h0;

    invoke-virtual/range {p1 .. p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/accountservice/h0;->a(I)I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v1

    if-eq v15, v1, :cond_0

    new-instance v1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    invoke-virtual/range {p1 .. p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v15, v2, v3}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    const-string v2, "auth finish. response: "

    invoke-static {v2}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", data is null? "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\uff0ctraceId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/accountservice/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AcAuthApi"

    invoke-static {v3, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "auth finish, response "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/platform/usercenter/common/util/AcJsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->s(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    iget-object v1, v0, Lcom/accountservice/h;->a:Ljava/lang/String;

    move-object v6, v2

    iget-object v2, v0, Lcom/accountservice/h;->b:Landroid/content/Context;

    sget-object v7, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;

    iget-object v8, v0, Lcom/accountservice/h;->c:Ljava/lang/String;

    iget-object v9, v0, Lcom/accountservice/h;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v10

    invoke-virtual {v6}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v8, v9, v10, v11}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfBizResponse(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v6}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    invoke-virtual {v7, v11}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfAuthResponse(Lcom/platform/usercenter/account/ams/ipc/AuthResponse;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x200

    const/4 v14, 0x0

    move-object v12, v3

    move-object v3, v8

    const-string v8, "AcAuthApi_response"

    move-object/from16 v16, v7

    move-wide/from16 v20, v9

    move-object v10, v6

    move-wide/from16 v6, v20

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v17

    move/from16 v17, v15

    move-object/from16 v15, v18

    invoke-static/range {v1 .. v14}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->addChainNode$default(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/accountservice/h;->b:Landroid/content/Context;

    iget-object v3, v0, Lcom/accountservice/h;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Lcom/platform/usercenter/account/ams/ipc/AuthResponse;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v1, "it parse error!"

    invoke-static {v15, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->PARSE_ID_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v3

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-virtual {v0, v2}, Lcom/accountservice/h;->a(Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V

    return-void

    :cond_2
    invoke-static {v2, v1, v3}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AuthResponse;Ljava/lang/String;)Z

    :cond_3
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_SERVICE_DEAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    move/from16 v13, v17

    if-ne v13, v1, :cond_5

    iget-object v7, v0, Lcom/accountservice/h;->c:Ljava/lang/String;

    iget-object v8, v0, Lcom/accountservice/h;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/accountservice/h;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/platform/usercenter/common/util/AcEnvUtil;->getPkgName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/accountservice/h;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/platform/usercenter/common/util/AcEnvUtil;->getPkgVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    move-object v14, v1

    iget-object v15, v0, Lcom/accountservice/h;->a:Ljava/lang/String;

    move-object/from16 v6, v16

    invoke-virtual/range {v6 .. v15}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->binderDepthTrace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NET_AUTH_EXPIRED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    if-ne v13, v1, :cond_6

    iget-object v1, v0, Lcom/accountservice/h;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;)V

    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/accountservice/h;->e:Lcom/accountservice/p;

    iget-object v2, v0, Lcom/accountservice/h;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_auth_api"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v19

    invoke-virtual {v1, v2, v6}, Lcom/accountservice/p;->a(Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V

    iget-object v0, v0, Lcom/accountservice/h;->f:Lex0;

    invoke-interface {v0, v6}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    invoke-virtual {p0, p1}, Lcom/accountservice/h;->a(Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V

    return-void
.end method
