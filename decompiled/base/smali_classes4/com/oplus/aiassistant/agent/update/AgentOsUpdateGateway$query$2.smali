.class final Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;->query(ZLl70;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.update.AgentOsUpdateGateway$query$2"
    f = "AgentOsUpdateGateway.kt"
    l = {
        0x2a,
        0x2c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $forceRefresh:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;ZLl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;->this$0:Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;->$forceRefresh:Z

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

    new-instance p1, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;->this$0:Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;->$forceRefresh:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;-><init>(Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;ZLl70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string/jumbo v0, "query: failed, code="

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;->label:I

    const/4 v3, 0x0

    const-string v4, "AgentOsUpdateGateway"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, p0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;->this$0:Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;->access$getAgentOsSdkClient$p(Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    move-result-object v7

    iput v6, p0, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;->label:I

    const-wide/16 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v10, p0

    invoke-static/range {v7 .. v12}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->connect$default(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;JLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, v10, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;->this$0:Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;->access$getAgentOsSdkClient$p(Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    move-result-object p0

    iget-boolean p1, v10, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;->$forceRefresh:Z

    iput v5, v10, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;->label:I

    invoke-virtual {p0, p1, v10}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->getAgentOsUpdateStatus(ZLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ltl0;

    instance-of p0, p1, Lsl0;

    if-eqz p0, :cond_5

    iget-object p0, v10, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;->this$0:Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;

    check-cast p1, Lsl0;

    iget-object p1, p1, Lsl0;->xl:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;->access$toInfo(Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;)Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p0, p1, Lrl0;

    if-eqz p0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    move-object v1, p1

    check-cast v1, Lrl0;

    iget-object v1, v1, Lrl0;->xl:Ljava/lang/String;

    check-cast p1, Lrl0;

    iget-object p1, p1, Lrl0;->of:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "query: failed="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
