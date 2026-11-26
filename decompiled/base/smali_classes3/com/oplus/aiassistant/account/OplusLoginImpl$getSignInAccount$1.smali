.class final Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/OplusLoginImpl;->getSignInAccount(ZLcom/oplus/aiassistant/account/IGetUserInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.account.OplusLoginImpl$getSignInAccount$1"
    f = "OplusLoginImpl.kt"
    l = {
        0x5a8,
        0x45b,
        0x470
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $getUserInfoCallback:Lcom/oplus/aiassistant/account/IGetUserInfoCallback;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/IGetUserInfoCallback;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
            "Lcom/oplus/aiassistant/account/IGetUserInfoCallback;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->$getUserInfoCallback:Lcom/oplus/aiassistant/account/IGetUserInfoCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->$getUserInfoCallback:Lcom/oplus/aiassistant/account/IGetUserInfoCallback;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/IGetUserInfoCallback;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "getSignInAccount code="

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-string v7, "LoginImpl"

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/OpenSdkResult;

    iget-object v1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;

    iget-object v1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lvv1;

    iget-object v2, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lay2;

    iget-object v2, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$2:Ljava/lang/Object;

    iget-object v3, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/account/IGetUserInfoCallback;

    iget-object v0, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/OplusLoginImpl;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v2, v9

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v3, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$3:I

    iget v5, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$2:I

    iget v10, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$1:I

    iget-wide v11, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->J$0:J

    iget v13, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$0:I

    iget-object v14, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;

    iget-object v14, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lvv1;

    iget-object v15, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lay2;

    iget-object v15, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$2:Ljava/lang/Object;

    iget-object v4, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/account/IGetUserInfoCallback;

    iget-object v6, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/account/OplusLoginImpl;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v14

    move-object v14, v6

    move-object/from16 v6, v16

    move/from16 v16, v13

    move-wide v12, v11

    move v11, v10

    move v10, v5

    move v5, v3

    move-object v3, v15

    move-object/from16 v15, p1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v9

    move-object v1, v14

    goto/16 :goto_c

    :cond_2
    iget v3, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$2:I

    iget v4, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$1:I

    iget-wide v5, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->J$0:J

    iget v10, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$0:I

    iget-object v11, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;

    iget-object v11, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lvv1;

    iget-object v12, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lay2;

    iget-object v12, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$2:Ljava/lang/Object;

    iget-object v13, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/oplus/aiassistant/account/IGetUserInfoCallback;

    iget-object v14, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/account/OplusLoginImpl;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v20, v10

    move v10, v4

    move/from16 v4, v20

    move-wide/from16 v20, v5

    move v5, v3

    move-object v6, v11

    :goto_0
    move-object v3, v12

    move-wide/from16 v11, v20

    goto :goto_1

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    iget-object v13, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->$getUserInfoCallback:Lcom/oplus/aiassistant/account/IGetUserInfoCallback;

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v14}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$initSdk-d1pmJ48(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move-object v6, v12

    check-cast v6, Lay2;

    invoke-static {v14}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getMutex$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Lvv1;

    move-result-object v6

    iput-object v14, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$5:Ljava/lang/Object;

    iput v8, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$0:I

    iput-wide v3, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->J$0:J

    iput v8, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$1:I

    iput v8, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$2:I

    iput v5, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->label:I

    invoke-interface {v6, v9, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v5, v2, :cond_4

    goto/16 :goto_7

    :cond_4
    move-wide/from16 v20, v3

    move v4, v8

    move v5, v4

    move v10, v5

    goto :goto_0

    :goto_1
    :try_start_4
    iput-object v14, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$0:I

    iput-wide v11, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->J$0:J

    iput v10, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$1:I

    iput v5, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$2:I

    iput v8, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$3:I

    const/4 v15, 0x2

    iput v15, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->label:I

    invoke-static {v14, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$fetchAccountInfo(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_5

    goto/16 :goto_7

    :cond_5
    move/from16 v16, v4

    move-object v4, v13

    move-wide v12, v11

    move v11, v10

    move v10, v5

    move v5, v8

    :goto_2
    check-cast v15, Lcom/oplus/aiassistant/account/OpenSdkResult;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getCode()I

    move-result v8

    sget-object v9, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move/from16 p1, v10

    move/from16 v19, v11

    sub-long v10, v17, v12

    move-object/from16 v17, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cost="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v7, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/aiassistant/account/OpenSdkResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-nez v0, :cond_7

    :try_start_5
    invoke-static {v14}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$invalidateAccountProfile(Lcom/oplus/aiassistant/account/OplusLoginImpl;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v4, :cond_6

    const/4 v1, 0x0

    :try_start_6
    invoke-interface {v4, v1}, Lcom/oplus/aiassistant/account/IGetUserInfoCallback;->onGetUserInfo(Lcom/oplus/aiassistant/account/UserInfo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_3
    move-object v2, v1

    move-object v1, v6

    goto/16 :goto_c

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :catchall_4
    move-exception v0

    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x2

    :try_start_7
    invoke-static {v14, v0, v2, v15, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->acceptCurrentAccountProfile$default(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;ZILjava/lang/Object;)Lcom/oplus/aiassistant/account/UserInfo;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v1, "drop stale account info response"

    invoke-virtual {v9, v7, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v1, v6

    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    invoke-interface {v4, v0}, Lcom/oplus/aiassistant/account/IGetUserInfoCallback;->onGetUserInfo(Lcom/oplus/aiassistant/account/UserInfo;)V

    :cond_9
    :goto_6
    move-object v12, v3

    const/4 v1, 0x0

    goto :goto_b

    :cond_a
    invoke-static {v14, v8}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$isLoginInvalid(Lcom/oplus/aiassistant/account/OplusLoginImpl;I)Z

    move-result v1

    if-eqz v1, :cond_c

    iput-object v14, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$4:Ljava/lang/Object;

    iput-object v1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$5:Ljava/lang/Object;

    iput-object v1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->L$6:Ljava/lang/Object;

    move/from16 v1, v16

    iput v1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$0:I

    iput-wide v12, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->J$0:J

    move/from16 v10, v19

    iput v10, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$1:I

    move/from16 v1, p1

    iput v1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$2:I

    iput v5, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$3:I

    iput v8, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->I$4:I

    const/4 v1, 0x3

    iput v1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;->label:I

    invoke-static {v14, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$refreshToken(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    :goto_7
    return-object v2

    :cond_b
    move-object v2, v3

    move-object v3, v4

    move-object v1, v6

    move-object v0, v14

    :goto_8
    move-object v14, v0

    move-object v4, v3

    move-object v3, v2

    goto :goto_9

    :cond_c
    const-string v0, "getSignInAccount failed"

    invoke-virtual {v9, v7, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object v1, v6

    :goto_9
    :try_start_8
    invoke-static {v14}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getSignInAccount$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$convertToUserInfo(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)Lcom/oplus/aiassistant/account/UserInfo;

    move-result-object v0

    if-eqz v4, :cond_d

    invoke-interface {v4, v0}, Lcom/oplus/aiassistant/account/IGetUserInfoCallback;->onGetUserInfo(Lcom/oplus/aiassistant/account/UserInfo;)V

    goto :goto_a

    :catchall_6
    move-exception v0

    goto :goto_4

    :cond_d
    :goto_a
    invoke-static {v14, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$onUserInfoChanged(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/UserInfo;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-object v6, v1

    goto :goto_6

    :goto_b
    :try_start_9
    invoke-interface {v6, v1}, Lvv1;->unlock(Ljava/lang/Object;)V

    goto :goto_d

    :goto_c
    invoke-interface {v1, v2}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_e
    :goto_d
    invoke-static {v12}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_f

    :goto_e
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getSignInAccount e="

    invoke-static {v2, v0, v1, v7}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_f
    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method
