.class final Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->refresh(Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.ops.SubscriptionGreetingRepository$refresh$2"
    f = "SubscriptionGreetingRepository.kt"
    l = {
        0x65
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $locale:Ljava/lang/String;

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->$locale:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->$locale:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    const-string v6, " code="

    const-string v7, "refresh success locale="

    const-string v8, "refresh rejected locale="

    const-string v9, "refresh envelope failed locale="

    const-string v10, "refresh http failed locale="

    const-string v11, "refresh http result locale="

    iget-object v0, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->label:I

    const-string v13, " costMs="

    const/4 v14, 0x1

    const-string v15, "SubscriptionGreeting"

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_0

    iget-wide v2, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->J$0:J

    iget-object v0, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v16, v1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v16, v1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v4, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->$locale:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v16, v1

    const-string v1, "refresh start locale="

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " path=/api/core/v1/pilot-greeting/query position=[2]"

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->access$getConfigProvider$p(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;)Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->$locale:Ljava/lang/String;

    const-string v2, "refresh skipped locale="

    const-string v3, " reason=config_unavailable"

    invoke-static {v2, v1, v3, v0, v15}, Lct0;->dx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object v16

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;

    new-instance v4, Ljava/lang/Integer;

    const/4 v14, 0x2

    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v4}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 p1, v1

    move-object/from16 v1, v16

    invoke-static {v0, v4, v1, v14, v1}, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->toGreetingQueryJson$default(Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    iget-object v4, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->access$getJsonCaller$p(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    move-result-object v4

    const-string v14, "/api/core/v1/pilot-greeting/query"

    move-object/from16 v16, v0

    move-object v0, v4

    iget-object v4, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->$locale:Ljava/lang/String;

    iput-object v1, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->L$2:Ljava/lang/Object;

    iput-wide v2, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->J$0:J

    move-object/from16 v17, v14

    const/4 v14, 0x1

    iput v14, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->label:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-wide/from16 v21, v2

    move-object/from16 v2, v17

    move-wide/from16 v17, v21

    move-object/from16 v3, v16

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    :try_start_2
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->post(Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v12, :cond_3

    return-object v12

    :cond_3
    move-wide/from16 v2, v17

    :goto_0
    :try_start_3
    check-cast v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v4, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->$locale:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v12

    iget-object v14, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-static {v14, v2, v3}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->access$elapsedMs(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;J)J

    move-result-wide v7

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v15, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;

    invoke-virtual {v4, v0}, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->shouldTreatAsFailure(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v4, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->$locale:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v14, 0x1

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " hasError="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getResponseBody()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->parseGreetingEnvelope(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getCode()I

    move-result v4

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_6
    move-object/from16 v7, v16

    :goto_2
    invoke-static {v7}, Lcom/oplus/aiassistant/agent/ops/PilotHomeMappersKt;->isPilotEnvelopeSuccess(Ljava/lang/Integer;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->$locale:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getCode()I

    move-result v0

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_7
    move-object/from16 v7, v16

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_8
    iget-object v6, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->$locale:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingDataDto;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingDataDto;->getGreetings()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object/from16 v0, v16

    :goto_4
    if-nez v0, :cond_a

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    move-object v9, v0

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->createSubscriptionGreetingSnapshot$default(Ljava/lang/String;JLjava/util/List;Lcx0;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->$locale:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v6, v20

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=no_valid_greetings; keep cache"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_b
    iget-object v4, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->access$getPreferences$p(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    iget-object v7, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->$locale:Ljava/lang/String;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-static {v6, v7}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->access$cacheKey(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->access$getGson$p(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;)Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v4, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->$locale:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;->getGreetings()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    invoke-static {v7, v2, v3}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->access$elapsedMs(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;J)J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v10, v19

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " count="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v15, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object v0

    :catch_2
    move-exception v0

    move-wide/from16 v2, v17

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v16, v1

    move-wide/from16 v17, v2

    :goto_5
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v4, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->$locale:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    invoke-static {v5, v2, v3}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->access$elapsedMs(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;J)J

    move-result-wide v2

    const-string v5, "refresh exception locale="

    const-string v6, " type="

    invoke-static {v5, v4, v6, v0, v13}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :catch_4
    move-exception v0

    throw v0
.end method
