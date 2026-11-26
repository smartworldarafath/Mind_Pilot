.class public final Lcom/accountservice/c0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/accountservice/c0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/accountservice/c0$a;

.field public static b:Lcom/accountservice/p;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/accountservice/c0$a;

    invoke-direct {v0}, Lcom/accountservice/c0$a;-><init>()V

    sput-object v0, Lcom/accountservice/c0;->a:Lcom/accountservice/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/AuthResponse;Lex0;Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V
    .locals 23

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    invoke-virtual/range {p7 .. p7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v1

    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NET_ACCOUNT_EXPIRED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    const-string v3, "AcRefreshTokenApi"

    if-ne v1, v2, :cond_0

    .line 508
    invoke-static/range {p0 .. p0}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;)V

    .line 509
    const-string v1, "accountStateHandle NET_ACCOUNT_EXPIRED"

    invoke-static {v3, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    :cond_0
    invoke-static/range {p7 .. p7}, Lcom/platform/usercenter/tools/json/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 511
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "refresh token response "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refresh token response, code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p7 .. p7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", data is null? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p7 .. p7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    sget-object v1, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;

    invoke-virtual/range {p7 .. p7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v2

    invoke-virtual/range {p7 .. p7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-virtual {v1, v7, v8, v2, v6}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfBizResponse(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object v11

    .line 514
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 515
    invoke-virtual/range {p7 .. p7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/platform/usercenter/account/ams/apis/beans/AcRefreshTokenResponse;

    invoke-virtual {v1, v2}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfRefreshResponse(Lcom/platform/usercenter/account/ams/apis/beans/AcRefreshTokenResponse;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x200

    const/16 v22, 0x0

    .line 516
    const-string v16, "AcRefreshTokenApi_response"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v22}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->addChainNode$default(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 517
    invoke-virtual/range {p7 .. p7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual/range {p7 .. p7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 518
    invoke-virtual/range {p7 .. p7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/usercenter/account/ams/apis/beans/AcRefreshTokenResponse;

    .line 519
    const-string v2, "refresh token success, v3TokenResp is null? "

    invoke-static {v2}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/apis/beans/AcRefreshTokenResponse;->getV3TokenResp()Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_1
    if-nez v7, :cond_3

    move v4, v5

    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 520
    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/apis/beans/AcRefreshTokenResponse;->getV3TokenResp()Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;

    move-result-object v6

    :cond_4
    if-eqz v6, :cond_6

    .line 521
    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/apis/beans/AcRefreshTokenResponse;->getV3TokenResp()Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->getIdToken()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual/range {p4 .. p4}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getIdToken()Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object v4, v2

    .line 522
    new-instance v3, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    .line 523
    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/apis/beans/AcRefreshTokenResponse;->getV3TokenResp()Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->getAccessToken()Ljava/lang/String;

    move-result-object v5

    .line 524
    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/apis/beans/AcRefreshTokenResponse;->getV3TokenResp()Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->getRefreshToken()Ljava/lang/String;

    move-result-object v6

    .line 525
    invoke-virtual/range {p4 .. p4}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getPkgSign()Ljava/lang/String;

    move-result-object v7

    .line 526
    invoke-virtual/range {p4 .. p4}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getDeviceId()Ljava/lang/String;

    move-result-object v8

    .line 527
    invoke-virtual/range {p4 .. p4}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getHost()Ljava/lang/String;

    move-result-object v9

    .line 528
    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/apis/beans/AcRefreshTokenResponse;->getV3TokenResp()Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->getAccessTokenExp()Ljava/lang/Long;

    move-result-object v10

    .line 529
    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/apis/beans/AcRefreshTokenResponse;->getV3TokenResp()Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->getRefreshTokenExp()Ljava/lang/Long;

    move-result-object v11

    .line 530
    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/apis/beans/AcRefreshTokenResponse;->getV3TokenResp()Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->getAccessTokenRfAdv()Ljava/lang/Long;

    move-result-object v12

    .line 531
    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/apis/beans/AcRefreshTokenResponse;->getV3TokenResp()Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->getRefreshTokenRfAdv()Ljava/lang/Long;

    move-result-object v13

    .line 532
    invoke-direct/range {v3 .. v13}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 533
    invoke-virtual/range {p4 .. p4}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->setId(Ljava/lang/String;)V

    .line 534
    invoke-virtual/range {p4 .. p4}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getBrand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->setBrand(Ljava/lang/String;)V

    .line 535
    invoke-virtual/range {p4 .. p4}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->setCountry(Ljava/lang/String;)V

    .line 536
    invoke-virtual/range {p4 .. p4}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getIdc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->setIdc(Ljava/lang/String;)V

    move-object v7, v3

    goto :goto_2

    .line 537
    :cond_6
    const-string v1, "Refresh token finish: Tokens are not expired! traceId: "

    move-object/from16 v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 538
    invoke-static {v3, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p4

    .line 539
    :goto_2
    new-instance v4, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    .line 540
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    .line 541
    invoke-direct/range {v4 .. v9}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    .line 542
    invoke-interface {v0, v4}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    move-object/from16 v9, p1

    .line 543
    const-string v1, "refresh token error"

    invoke-static {v3, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    new-instance v10, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    .line 545
    invoke-virtual/range {p7 .. p7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v11

    .line 546
    invoke-virtual/range {p7 .. p7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    .line 547
    invoke-direct/range {v10 .. v15}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    .line 548
    invoke-interface {v0, v10}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    new-instance v0, Lcom/accountservice/n0;

    .line 550
    invoke-virtual/range {p4 .. p4}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    .line 551
    invoke-virtual/range {p4 .. p4}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getRefreshToken()Ljava/lang/String;

    move-result-object v2

    .line 552
    invoke-virtual/range {p4 .. p4}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getPkgSign()Ljava/lang/String;

    move-result-object v3

    .line 553
    invoke-virtual/range {p4 .. p4}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    .line 554
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/accountservice/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    invoke-static {v0}, Lcom/platform/usercenter/tools/json/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    invoke-static/range {p0 .. p0}, Lcom/platform/usercenter/common/util/AcEnvUtil;->getBasicInfo(Landroid/content/Context;)Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;

    move-result-object v0

    .line 557
    invoke-virtual/range {p4 .. p4}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getHost()Ljava/lang/String;

    move-result-object v11

    .line 558
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;->getPkgName()Ljava/lang/String;

    move-result-object v12

    .line 559
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;->getPkgVersion()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, p6

    .line 560
    iget-wide v14, v0, Lcom/platform/usercenter/common/bean/AcBaseRequestBean;->timestamp:J

    .line 561
    invoke-virtual/range {p7 .. p7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v16

    .line 562
    invoke-virtual/range {p7 .. p7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "none"

    :cond_8
    move-object/from16 v17, v0

    .line 563
    const-string v9, "refreshApi"

    move-object/from16 v18, p1

    invoke-static/range {v7 .. v18}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->networkErrorTrace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AuthResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/platform/usercenter/account/ams/ipc/AuthResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lex0;",
            ")V"
        }
    .end annotation

    const-string v6, "getDuid error: "

    const-string v7, "getDuid finish! duid is null? "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v0, Lcom/platform/usercenter/common/util/AcEnvUtil;->INSTANCE:Lcom/platform/usercenter/common/util/AcEnvUtil;

    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getPkgSign()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getDeviceId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/platform/usercenter/common/util/AcEnvUtil;->getEnvInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v10, v1

    move-object v11, v2

    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Lcom/platform/usercenter/account/ams/ipc/AuthResponse;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p3}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AuthResponse;Ljava/lang/String;)Z

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v1, p5

    move-object/from16 v15, p6

    goto/16 :goto_9

    :cond_3
    new-instance v1, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;

    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getRefreshToken()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/accountservice/b0;->d:Lcom/accountservice/b0;

    if-nez v0, :cond_5

    const-class v12, Lcom/accountservice/b0;

    monitor-enter v12

    :try_start_0
    sget-object v0, Lcom/accountservice/b0;->d:Lcom/accountservice/b0;

    if-nez v0, :cond_4

    new-instance v0, Lcom/accountservice/b0;

    invoke-direct {v0, v10}, Lcom/accountservice/b0;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/accountservice/b0;->d:Lcom/accountservice/b0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit v12

    goto :goto_2

    :goto_1
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_2
    sget-object v12, Lcom/accountservice/b0;->d:Lcom/accountservice/b0;

    monitor-enter v12

    :try_start_1
    iget-object v0, v12, Lcom/accountservice/b0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v12, Lcom/accountservice/b0;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    move-object v7, v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_6
    :try_start_2
    iget-boolean v0, v12, Lcom/accountservice/b0;->c:Z

    if-nez v0, :cond_7

    const-string v0, "AcOpenIdHelper"

    const-string v13, "initStdId"

    invoke-static {v0, v13}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v12, Lcom/accountservice/b0;->a:Landroid/content/Context;

    invoke-static {v0}, Lp4;->vy(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v12, Lcom/accountservice/b0;->c:Z

    const-string v0, "AcOpenIdHelper"

    const-string v13, "init stdid finish"

    invoke-static {v0, v13}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catch_0
    :try_start_4
    const-string v0, "AcOpenIdHelper"

    const-string v13, "init stdid fail!"

    invoke-static {v0, v13}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v0, 0x4

    invoke-static {v0}, Lp4;->bb(I)Lun2;

    move-result-object v0

    iget-object v0, v0, Lun2;->lh:Ljava/lang/String;

    iput-object v0, v12, Lcom/accountservice/b0;->b:Ljava/lang/String;

    const-string v0, "AcOpenIdHelper"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v12, Lcom/accountservice/b0;->b:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :goto_5
    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "AcOpenIdHelper"

    invoke-static {v6, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v0, v12, Lcom/accountservice/b0;->b:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :goto_7
    monitor-exit v12

    move-object v6, v2

    move-object/from16 v2, p4

    invoke-direct/range {v1 .. v7}, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    sget-object v0, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;

    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v11, v1, v4}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfNetRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v4, "i"

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->getAccessToken()Ljava/lang/String;

    move-result-object v3

    const-string v4, "at"

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->getRefreshToken()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rt"

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v12, v13}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-wide v4, v8

    const-string v8, "AcRefreshTokenApi_request"

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v1

    move-object/from16 v16, v2

    move-object v2, v10

    move-object/from16 v1, p5

    move-object v10, v3

    move-object v3, v0

    invoke-static/range {v1 .. v14}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->addChainNode$default(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    move-object v10, v2

    invoke-static {v10}, Lcom/accountservice/t;->a(Landroid/content/Context;)Lcom/accountservice/t;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getHost()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/accountservice/m0;

    invoke-virtual {v0, v2, v3}, Lcom/platform/usercenter/common/net/AcNetworkBase;->getRetrofitApi(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/accountservice/m0;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v10}, Lcom/platform/usercenter/common/util/AcEnvUtil;->getPkgName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "X-BIZ-PACKAGE"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lcom/platform/usercenter/common/util/AcEnvUtil;->getPkgVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "X-BIZ-VERSION"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "X-BIZ-APPKEY"

    invoke-virtual {v2, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/platform/usercenter/common/util/AcAppHelper;->getSdkVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "X-SDK-VERSION"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "X-SDK-TYPE"

    const-string v4, "ID_SDK"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "X-ID-SDK-VERSION"

    const-string v4, "10405"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v16

    invoke-interface {v0, v2, v3}, Lcom/accountservice/m0;->a(Ljava/util/Map;Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;)Lvw;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "refresh token by "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", sign: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/platform/usercenter/common/bean/AcBaseRequestBean;->sign:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", traceId: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AcRefreshTokenApi"

    invoke-static {v4, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/accountservice/t;->a(Landroid/content/Context;)Lcom/accountservice/t;

    move-result-object v2

    new-instance v4, Lz43;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lz43;->xl:Landroid/content/Context;

    iput-object v1, v4, Lz43;->of:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v4, Lz43;->lh:Ljava/lang/String;

    iput-object v15, v4, Lz43;->vu:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v4, Lz43;->mt:Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    move-object/from16 v15, p6

    iput-object v15, v4, Lz43;->el:Lex0;

    iput-object v3, v4, Lz43;->eu:Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0, v1, v4}, Lcom/platform/usercenter/common/net/AcNetworkBase;->handleRetrofitCall(Lvw;Ljava/lang/String;Lcom/platform/usercenter/common/net/AcNetworkBase$RequestCallBack;)V

    return-void

    :goto_8
    monitor-exit v12

    throw v0

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "refreshToken error: parse id error!traceId: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcRefreshTokenApi"

    invoke-static {v1, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->PARSE_ID_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move/from16 p1, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p3, v5

    invoke-direct/range {p0 .. p5}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    move-object v1, v15

    check-cast v1, Lcom/accountservice/d0;

    invoke-virtual {v1, v0}, Lcom/accountservice/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
