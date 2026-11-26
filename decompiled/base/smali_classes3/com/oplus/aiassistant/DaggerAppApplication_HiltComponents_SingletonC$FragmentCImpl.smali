.class final Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;
.super Lcom/oplus/aiassistant/AppApplication_HiltComponents$FragmentC;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FragmentCImpl"
.end annotation


# instance fields
.field private final activityCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

.field private final activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final fragmentCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;

.field private final singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/AppApplication_HiltComponents$FragmentC;-><init>()V

    iput-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iput-object p2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iput-object p3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    return-void
.end method

.method private injectAddAttachmentPanelFragment2(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;)Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentInputConfigManagerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment_MembersInjector;->injectAgentInputConfigManager(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;)V

    return-object p1
.end method

.method private injectAgentFragment2(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentFragment;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAttachmentUploadPortProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectUploadPort(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->awesomeCasesRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectAwesomeCasesRepository(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentInputCtgCatalogProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectInputCtgCatalog(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentInputConfigManagerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectAgentInputConfigManager(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentInputCtgContentRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectSkillContentRepository(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->pilotHomeContentManagerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/PilotInputAreaContentProvider;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectInputAreaContentProvider(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ops/PilotInputAreaContentProvider;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->stubAgentCapabilitySupportProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectCapabilitySupport(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideLargeCardRotationStoreProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment_MembersInjector;->injectLargeCardRotationStore(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;)V

    return-object p1
.end method

.method private injectHomeFragment2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/home/HomeFragment;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->fcmInAppNotifierProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment_MembersInjector;->injectFcmInAppNotifier(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V

    return-object p1
.end method

.method private injectLibraryFilesFragment2(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->libraryRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/library/data/LibraryRepository;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment_MembersInjector;->injectLibraryRepository(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Lcom/oplus/aiassistant/agent/library/data/LibraryRepository;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentDeliverableCacheProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment_MembersInjector;->injectDeliverableCache(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;)V

    return-object p1
.end method

.method private injectLibraryImagesFragment2(Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;)Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->libraryRepositoryProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/LibraryRepository;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment_MembersInjector;->injectLibraryRepository(Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;Lcom/oplus/aiassistant/agent/library/data/LibraryRepository;)V

    return-object p1
.end method


# virtual methods
.method public getHiltInternalFactoryFactory()Lrc0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->getHiltInternalFactoryFactory()Lrc0;

    move-result-object p0

    return-object p0
.end method

.method public injectAddAttachmentPanelFragment(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->injectAddAttachmentPanelFragment2(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;)Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;

    return-void
.end method

.method public injectAgentFragment(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->injectAgentFragment2(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    return-void
.end method

.method public injectHomeFragment(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->injectHomeFragment2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    return-void
.end method

.method public injectLibraryFilesFragment(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->injectLibraryFilesFragment2(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    return-void
.end method

.method public injectLibraryImagesFragment(Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->injectLibraryImagesFragment2(Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;)Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;

    return-void
.end method

.method public injectToolPermissionFragment(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionFragment;)V
    .locals 0

    return-void
.end method

.method public viewWithFragmentComponentBuilder()Le13;
    .locals 6

    new-instance v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    iget-object v4, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;I)V

    return-object v0
.end method
