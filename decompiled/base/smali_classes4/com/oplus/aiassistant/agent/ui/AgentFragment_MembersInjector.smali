.class public final Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljt1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljt1;"
    }
.end annotation


# instance fields
.field private final agentInputConfigManagerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final awesomeCasesRepositoryProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final capabilitySupportProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final inputAreaContentProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final inputCtgCatalogProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final largeCardRotationStoreProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final skillContentRepositoryProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final uploadPortProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->uploadPortProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->awesomeCasesRepositoryProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->inputCtgCatalogProvider:Lu62;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->agentInputConfigManagerProvider:Lu62;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->skillContentRepositoryProvider:Lu62;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->inputAreaContentProvider:Lu62;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->capabilitySupportProvider:Lu62;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->largeCardRotationStoreProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)Ljt1;
    .locals 9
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
            ")",
            "Ljt1;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;-><init>(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static injectAgentInputConfigManager(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->agentInputConfigManager:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    return-void
.end method

.method public static injectAwesomeCasesRepository(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->awesomeCasesRepository:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    return-void
.end method

.method public static injectCapabilitySupport(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->capabilitySupport:Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;

    return-void
.end method

.method public static injectInputAreaContentProvider(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ops/PilotInputAreaContentProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->inputAreaContentProvider:Lcom/oplus/aiassistant/agent/ops/PilotInputAreaContentProvider;

    return-void
.end method

.method public static injectInputCtgCatalog(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->inputCtgCatalog:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    return-void
.end method

.method public static injectLargeCardRotationStore(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->largeCardRotationStore:Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    return-void
.end method

.method public static injectSkillContentRepository(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->skillContentRepository:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    return-void
.end method

.method public static injectUploadPort(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->uploadPort:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->uploadPortProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectUploadPort(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->awesomeCasesRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectAwesomeCasesRepository(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->inputCtgCatalogProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectInputCtgCatalog(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->agentInputConfigManagerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectAgentInputConfigManager(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->skillContentRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectSkillContentRepository(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->inputAreaContentProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/PilotInputAreaContentProvider;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectInputAreaContentProvider(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ops/PilotInputAreaContentProvider;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->capabilitySupportProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectCapabilitySupport(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->largeCardRotationStoreProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectLargeCardRotationStore(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 89
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectMembers(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V

    return-void
.end method
