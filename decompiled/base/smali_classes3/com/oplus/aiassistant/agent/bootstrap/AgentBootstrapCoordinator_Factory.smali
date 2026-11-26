.class public final Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;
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
.field private final deliverableCacheProvider:Lu62;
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

.field private final fluidCloudRunTrackerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final identityStateProvider:Lu62;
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


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;->repositoryProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;->identityStateProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;->deliverableCacheProvider:Lu62;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;->fluidCloudRunTrackerProvider:Lu62;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;->fluidCloudCoordinatorProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;Lu62;Lu62;)Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;-><init>(Lu62;Lu62;Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static newInstance(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;
    .locals 6

    new-instance v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;->repositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;->identityStateProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;->deliverableCacheProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;->fluidCloudRunTrackerProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;->fluidCloudCoordinatorProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;->newInstance(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator_Factory;->get()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object p0

    return-object p0
.end method
