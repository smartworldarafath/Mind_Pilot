.class final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->createSession(Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.v2.data.AgentV2Repository$createSession$2"
    f = "AgentV2Repository.kt"
    l = {
        0x3a8,
        0x3aa,
        0x3ae
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ll70;)Ll70;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->invoke(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput v4, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->label:I

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$ensureConnectedAndRegisteredLocked(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getCurrentBackend$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p1

    sget-object v6, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne p1, v6, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {p1, v5, v4, v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentManusBinding$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->label:I

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$injectPreferredManusCredential(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object p1, v5

    :goto_2
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    new-instance v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2$result$1;

    invoke-direct {v4, v3, v1, p1, v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2$result$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Ljava/lang/String;Ll70;)V

    iput-object v5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->label:I

    invoke-static {v3, v4, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$onAidl(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    check-cast p1, Ltl0;

    const-string v0, "createSession"

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getTag$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->getSessionId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createSession sessionId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->getSessionId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
