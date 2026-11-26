.class public final Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;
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
.field private final contextProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final fluidCloudCoordinatorProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final promotionBarrierProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Lu62;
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

.field private final thermalGuardProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;->contextProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;->sdkClientProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;->promotionBarrierProvider:Lu62;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;->thermalGuardProvider:Lu62;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;->repositoryProvider:Lu62;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;->fluidCloudCoordinatorProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;-><init>(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;
    .locals 7

    new-instance v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;-><init>(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;->contextProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;->sdkClientProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;->promotionBarrierProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;->thermalGuardProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;->repositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;->fluidCloudCoordinatorProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;->newInstance(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager_Factory;->get()Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    move-result-object p0

    return-object p0
.end method
