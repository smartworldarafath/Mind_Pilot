.class final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureManusIdentityForResume(Ll70;)Ljava/lang/Object;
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
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;"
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
    c = "com.oplus.aiassistant.agent.v2.data.AgentV2Repository$ensureManusIdentityForResume$2"
    f = "AgentV2Repository.kt"
    l = {
        0x26e,
        0x273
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
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->invoke(Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->label:I

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    sget-object v1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$currentManusBinding(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object p1

    if-nez p1, :cond_4

    return-object v4

    :cond_4
    :try_start_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->currentForResume()Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    new-instance v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2$prepared$2;

    invoke-direct {v3, p1, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2$prepared$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)V

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->label:I

    invoke-static {v1, v3, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$onAidl(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    :goto_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;->getUserScope()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getRegistration()Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$activateRegistration(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;)V

    return-object p1
.end method
