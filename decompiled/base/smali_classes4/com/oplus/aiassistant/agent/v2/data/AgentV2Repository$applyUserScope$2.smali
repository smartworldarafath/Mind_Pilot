.class final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->applyUserScope(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltl0;",
        "Lcom/oplus/claw/sdk/v2/dto/ApplyUserScopeResult;",
        "<anonymous>",
        "()Ltl0;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.v2.data.AgentV2Repository$applyUserScope$2"
    f = "AgentV2Repository.kt"
    l = {
        0x2e0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $identity:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
            "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;->$identity:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ll70;)Ll70;
    .locals 2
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

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;->$identity:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-direct {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;->invoke(Ll70;)Ljava/lang/Object;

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
            "Ltl0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getSdkClient$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;->$identity:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getUserScope()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;->$identity:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getRegion()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;->$identity:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getChannelRegion()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;->$identity:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getAuth()Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;

    move-result-object v5

    invoke-static {v1, v3, v4, v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentIdentityRequestsKt;->buildApplyUserScopeRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;)Lcom/oplus/claw/sdk/v2/dto/ApplyUserScopeRequest;

    move-result-object v1

    iput v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->applyUserScope(Lcom/oplus/claw/sdk/v2/dto/ApplyUserScopeRequest;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
