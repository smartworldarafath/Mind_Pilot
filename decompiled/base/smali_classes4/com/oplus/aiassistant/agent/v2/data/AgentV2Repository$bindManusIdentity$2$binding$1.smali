.class final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->bindManusIdentity(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lm80;Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;",
        "userScope",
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
    c = "com.oplus.aiassistant.agent.v2.data.AgentV2Repository$bindManusIdentity$2$binding$1"
    f = "AgentV2Repository.kt"
    l = {
        0x108,
        0x108
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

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

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->invoke(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v3, v0

    move-object v0, v7

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v0

    move-object v0, v5

    :goto_0
    move-object v5, v7

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v6, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$displayNameFor(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;

    move-result-object p1

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$3:Ljava/lang/Object;

    iput v5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->label:I

    invoke-static {v6, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$currentIdentityContext(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, v2

    move-object v2, p1

    move-object p1, v5

    goto :goto_0

    :goto_1
    check-cast p1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getRegion()Ljava/lang/String;

    move-result-object p1

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->L$4:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->label:I

    invoke-static {v6, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$requireSaltedGuid(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    :goto_2
    return-object v1

    :cond_4
    move-object v1, v3

    move-object v3, p1

    move-object p1, v1

    move-object v1, v5

    :goto_3
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getUserAuthTimeoutProvider$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;->userAuthTimeoutMs()J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentIdentityRequestsKt;->buildCreateAgentRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;

    move-result-object p0

    return-object p0
.end method
