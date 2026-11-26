.class public final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;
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
.field private final agentIdentityStateProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final codexCredentialProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final contextProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final manusDebugApiKeyStoreProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final manusFeatureProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final manusTokenStoreProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final pilotApiConfigProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final sdkClientProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final userAuthTimeoutProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->contextProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->sdkClientProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->manusTokenStoreProvider:Lu62;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->agentIdentityStateProvider:Lu62;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->userAuthTimeoutProvider:Lu62;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->codexCredentialProvider:Lu62;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->pilotApiConfigProvider:Lu62;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->manusDebugApiKeyStoreProvider:Lu62;

    iput-object p9, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->manusFeatureProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;-><init>(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;
    .locals 10

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;-><init>(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->contextProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->sdkClientProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->manusTokenStoreProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->agentIdentityStateProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->userAuthTimeoutProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->codexCredentialProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->pilotApiConfigProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->manusDebugApiKeyStoreProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->manusFeatureProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    invoke-static/range {v1 .. v9}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->newInstance(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository_Factory;->get()Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object p0

    return-object p0
.end method
