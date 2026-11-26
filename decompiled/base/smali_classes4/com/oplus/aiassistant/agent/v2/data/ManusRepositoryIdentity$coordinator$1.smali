.class public final Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;-><init>(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lsx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0011\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1",
        "Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;",
        "",
        "connectionId",
        "()Ljava/lang/String;",
        "userScope",
        "Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;",
        "register",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;",
        "request",
        "Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;",
        "apply",
        "(Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;Ll70;)Ljava/lang/Object;",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $client:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

.field final synthetic $createRequest:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1;->$client:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1;->$createRequest:Lsx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$apply$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$apply$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$apply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$apply$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$apply$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$apply$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$apply$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$apply$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1;->$client:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$apply$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$apply$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->applyManusIdentity(Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ltl0;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentityKt;->access$identityResult(Ltl0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public connectionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1;->$client:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->currentManusConnectionId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public register(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1;->$client:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1;->$createRequest:Lsx0;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;->label:I

    invoke-interface {p0, p1, v0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_1
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity$coordinator$1$register$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->createAgent(Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ltl0;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentityKt;->access$identityResult(Ltl0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
