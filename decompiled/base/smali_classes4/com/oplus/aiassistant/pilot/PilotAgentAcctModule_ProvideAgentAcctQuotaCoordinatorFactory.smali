.class public final Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQuotaCoordinatorFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu62;"
    }
.end annotation


# instance fields
.field private final activateClientProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final activationStoreProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final regionProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQuotaCoordinatorFactory;->activationStoreProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQuotaCoordinatorFactory;->activateClientProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQuotaCoordinatorFactory;->regionProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;)Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQuotaCoordinatorFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQuotaCoordinatorFactory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQuotaCoordinatorFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQuotaCoordinatorFactory;-><init>(Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static provideAgentAcctQuotaCoordinator(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule;->INSTANCE:Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule;->provideAgentAcctQuotaCoordinator(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;

    move-result-object p0

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQuotaCoordinatorFactory;->activationStoreProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

    iget-object v1, p0, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQuotaCoordinatorFactory;->activateClientProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQuotaCoordinatorFactory;->regionProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQuotaCoordinatorFactory;->provideAgentAcctQuotaCoordinator(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQuotaCoordinatorFactory;->get()Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;

    move-result-object p0

    return-object p0
.end method
