.class final Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->getAgentOsUpdateStatus(ZLl70;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lm80;",
        "Ltl0;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;",
        "<anonymous>",
        "(Lm80;)Ltl0;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.claw.sdk.v2.client.AgentOSSDKClient$getAgentOsUpdateStatus$3"
    f = "AgentOSSDKClient.kt"
    l = {
        0x79e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $forceRefresh:Z

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;


# direct methods
.method public constructor <init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;ZLl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iput-boolean p2, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;->$forceRefresh:Z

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

    new-instance p1, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;->$forceRefresh:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;-><init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;ZLl70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ltl0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string/jumbo v0, "malformed envelope: ok="

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;->Z$0:Z

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;->$forceRefresh:Z

    :try_start_1
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;->L$0:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;->Z$0:Z

    iput v4, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$getAgentOsUpdateStatus$3;->label:I

    invoke-static {p1, p0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$ensureConnected(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    move v1, v2

    :goto_0
    :try_start_2
    check-cast p1, Lcom/oplus/claw/sdk/v2/IAgentOSService;

    sget-object v2, Lql0;->xl:Lac1;

    new-instance v4, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;

    invoke-direct {v4, v1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;-><init>(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest$Companion;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest$Companion;->serializer()Lqh1;

    move-result-object v1

    check-cast v1, Lfh2;

    invoke-virtual {v2, v1, v4}, Lgb1;->lh(Lfh2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/oplus/claw/sdk/v2/IAgentOSService;->getAgentOsUpdateStatus(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/claw/sdk/v2/Envelope;->Companion:Lcom/oplus/claw/sdk/v2/Envelope$Companion;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/Envelope$Companion;->serializer()Lqh1;

    move-result-object v1

    check-cast v1, Lfe0;

    invoke-virtual {v2, v1, p1}, Lgb1;->of(Lfe0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/claw/sdk/v2/Envelope;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/Envelope;->getOk()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/Envelope;->getData()Ltb1;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus$Companion;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus$Companion;->serializer()Lqh1;

    move-result-object v0

    new-instance v1, Lsl0;

    check-cast v0, Lfe0;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/Envelope;->getData()Ltb1;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lgb1;->xl(Lfe0;Ltb1;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, p1}, Lsl0;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/Envelope;->getOk()Z

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/Envelope;->getOk()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/Envelope;->getError()Lcom/oplus/claw/sdk/v2/ErrorPayload;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v1, Lrl0;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/Envelope;->getError()Lcom/oplus/claw/sdk/v2/ErrorPayload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/ErrorPayload;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/Envelope;->getError()Lcom/oplus/claw/sdk/v2/ErrorPayload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/ErrorPayload;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/Envelope;->getError()Lcom/oplus/claw/sdk/v2/ErrorPayload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/ErrorPayload;->getDetails()Lhc1;

    move-result-object p1

    invoke-direct {v1, v0, v2, p1}, Lrl0;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lrl0;

    const-string v2, "PROTOCOL_BAD_REQUEST"

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/Envelope;->getOk()Z

    move-result v4

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/Envelope;->getData()Ltb1;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/Envelope;->getError()Lcom/oplus/claw/sdk/v2/ErrorPayload;

    move-result-object p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1, v3}, Lrl0;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;)V

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p0, v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$binderInvokeFailure(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ljava/lang/Throwable;)Ltl0;

    move-result-object p1

    :goto_4
    return-object p1
.end method
