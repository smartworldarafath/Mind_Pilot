.class final Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->activate(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.common.pilot.acct.AgentAcctActivateClient$activate$2"
    f = "AgentAcctActivateClient.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $provider:Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;",
            "Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->this$0:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->$provider:Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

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

    new-instance p1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->this$0:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->$provider:Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;-><init>(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, p0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v9, p0

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->this$0:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->access$getConfigProvider$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;)Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->this$0:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    invoke-static {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->access$getTag$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "activate skip: PilotApiConfig unavailable"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->this$0:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    const/4 p1, -0x1

    const-string v0, "config unavailable"

    invoke-static {p0, p1, v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->access$failure(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->this$0:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->access$getDeviceIdProvider$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;)Lex0;

    move-result-object p1

    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;->getAppKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0}, Ll70;->getContext()Lb80;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    if-nez p1, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->this$0:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    invoke-static {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->access$getTag$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "activate skipped: device identity not ready"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->this$0:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    const/4 p1, -0x4

    const-string v0, "device identity not ready"

    invoke-static {p0, p1, v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->access$failure(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->this$0:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    invoke-static {v1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->access$getGson$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;)Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v4, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateRequestDto;

    iget-object v6, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->$provider:Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result v6

    invoke-direct {v4, p1, v6}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateRequestDto;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->this$0:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    iget-object v4, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->$provider:Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, p1, v7}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->access$logActivateRequest(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->this$0:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->access$getJsonCaller$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    move-result-object v4

    const-string v6, "/api/core/v1/agent-acct/activate"

    iput-object v3, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->label:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v8, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v9, p0

    :try_start_2
    invoke-static/range {v4 .. v11}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->post$default(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object p0, v9, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->this$0:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    iget-object v0, v9, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->$provider:Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

    invoke-static {p0, p1, v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->access$parse(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v9, p0

    goto :goto_1

    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, v9, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->this$0:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    invoke-static {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->access$getTag$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->$provider:Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "activate request failed provider="

    const-string v4, ": "

    invoke-static {v3, v1, v4, v2}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v9, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;->this$0:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    const/4 v0, -0x2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->access$failure(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;

    move-result-object p0

    return-object p0

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method
