.class public final Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/identity/UserScopeModule;->provideAgentIdentityStateProvider(Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;",
        "currentIdentityState",
        "()Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;",
        "Lht0;",
        "identityStates",
        "()Lht0;",
        "Lay2;",
        "requestIdentityRefresh",
        "()V",
        "aiassistant_ballPallRallAallDensityxhdpiRelease"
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
.field final synthetic $loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

.field final synthetic $sellModeRuntimeGate:Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;Lcom/oplus/aiassistant/account/ILoginManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1;->$sellModeRuntimeGate:Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;

    iput-object p2, p0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1;->$loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public currentIdentityState()Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;
    .locals 8

    sget-object v0, Lcom/oplus/aiassistant/identity/UserScopeModule;->INSTANCE:Lcom/oplus/aiassistant/identity/UserScopeModule;

    iget-object v1, p0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1;->$sellModeRuntimeGate:Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;

    invoke-interface {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;->isEnabled()Z

    move-result v1

    iget-object p0, p0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1;->$loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-interface {p0}, Lcom/oplus/aiassistant/account/ILoginManager;->getIdentitySnapshot()Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    move-result-object v2

    sget-object p0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->requireLoggedIn()Z

    move-result v3

    sget-object p0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->getDuidState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/oplus/aiassistant/common/DuidSnapshot;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/identity/UserScopeModule;->resolveAgentIdentityStateForMode$aiassistant_ballPallRallAallDensityxhdpiRelease$default(Lcom/oplus/aiassistant/identity/UserScopeModule;ZLcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLcom/oplus/aiassistant/common/DuidSnapshot;Lex0;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    move-result-object p0

    return-object p0
.end method

.method public identityStates()Lht0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lht0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1;->$loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-interface {v0}, Lcom/oplus/aiassistant/account/ILoginManager;->getIdentityState()Lon2;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->getLoginRefreshPending()Lon2;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->getDuidState()Lon2;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1;->$sellModeRuntimeGate:Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$identityStates$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;Ll70;)V

    filled-new-array {v0, v1, v2}, [Lht0;

    move-result-object p0

    new-instance v0, Ldv0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldv0;-><init>(I)V

    iput-object p0, v0, Ldv0;->el:Ljava/lang/Object;

    iput-object v3, v0, Ldv0;->eu:Lox0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/vu;->xd(Lht0;)Lht0;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/vu;->ea(Lht0;Lb80;)Lht0;

    move-result-object p0

    return-object p0
.end method

.method public requestIdentityRefresh()V
    .locals 4

    iget-object p0, p0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1;->$loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-interface {p0}, Lcom/oplus/aiassistant/account/ILoginManager;->bootstrapIdentity()V

    sget-object p0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->getDuidState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/DuidSnapshot;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/DuidSnapshot;->getReadiness()Lcom/oplus/aiassistant/common/DuidReadiness;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/common/DuidReadiness;->RESOLVING:Lcom/oplus/aiassistant/common/DuidReadiness;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$requestIdentityRefresh$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1$requestIdentityRefresh$1;-><init>(Ll70;)V

    const/4 v3, 0x2

    invoke-static {p0, v0, v2, v1, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    :cond_0
    return-void
.end method
