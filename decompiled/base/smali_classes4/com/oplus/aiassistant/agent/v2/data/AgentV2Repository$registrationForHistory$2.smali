.class final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationForHistory(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;"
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
    c = "com.oplus.aiassistant.agent.v2.data.AgentV2Repository$registrationForHistory$2"
    f = "AgentV2Repository.kt"
    l = {
        0x25f,
        0x261,
        0x267,
        0x268
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->$backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->$backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-direct {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->invoke(Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->$backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$currentManusBinding(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getCanReadHistory()Z

    move-result p1

    if-nez p1, :cond_5

    return-object v6

    :cond_5
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput v4, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->label:I

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->$backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$currentManusBinding(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    if-eqz p1, :cond_8

    new-instance v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2$1$history$1;

    invoke-direct {v2, p1, v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2$1$history$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)V

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->I$0:I

    iput v5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->label:I

    invoke-static {v1, v2, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$onAidl(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast p1, Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    new-instance p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;->getRegistration()Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;-><init>(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;)V

    return-object p0

    :cond_8
    invoke-static {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getAppliedIdentityContext$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->label:I

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$currentIdentityContext(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    :cond_a
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getUserScope()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getRegion()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->$backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;->label:I

    invoke-static {v1, v3, p1, v4, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$ensureRegistrationForScope(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    :goto_4
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    new-instance p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;

    invoke-direct {p0, p1, v6, v5, v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;-><init>(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;ILrb0;)V

    return-object p0
.end method
