.class final Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lux0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1;->identityStates()Lht0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lux0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;",
        "snapshot",
        "Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;",
        "isLoginRefreshPending",
        "",
        "duid",
        "Lcom/oplus/aiassistant/common/DuidSnapshot;"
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
    c = "com.oplus.aiassistant.identity.UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1"
    f = "UserScopeModule.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sellModeRuntimeGate:Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;->$sellModeRuntimeGate:Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLcom/oplus/aiassistant/common/DuidSnapshot;Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;",
            "Z",
            "Lcom/oplus/aiassistant/common/DuidSnapshot;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;->$sellModeRuntimeGate:Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;->Z$0:Z

    iput-object p3, v0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lcom/oplus/aiassistant/common/DuidSnapshot;

    check-cast p4, Ll70;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;->invoke(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLcom/oplus/aiassistant/common/DuidSnapshot;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;->L$0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    iget-boolean v4, p0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;->Z$0:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;->L$1:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/common/DuidSnapshot;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/identity/UserScopeModule;->INSTANCE:Lcom/oplus/aiassistant/identity/UserScopeModule;

    iget-object p0, p0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;->$sellModeRuntimeGate:Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;->isEnabled()Z

    move-result v2

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/identity/UserScopeModule;->resolveAgentIdentityStateForMode$aiassistant_ballPallRallAallDensityxhdpiRelease$default(Lcom/oplus/aiassistant/identity/UserScopeModule;ZLcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLcom/oplus/aiassistant/common/DuidSnapshot;Lex0;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
