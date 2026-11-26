.class final Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;
.super Lcom/oplus/aiassistant/AppApplication_HiltComponents$ActivityC;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivityCImpl"
.end annotation


# instance fields
.field private final activityCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

.field private final activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/AppApplication_HiltComponents$ActivityC;-><init>()V

    iput-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iput-object p2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    return-void
.end method

.method private injectAiAssistantShellActivity2(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentBootstrapCoordinatorProvider:Lu62;

    invoke-static {v0}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->injectAgentBootstrapProvider(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lqk1;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentInputConfigManagerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->injectAgentInputConfigManager(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentOsUpdateGatewayProvider:Lu62;

    invoke-static {v0}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->injectAgentOsUpdateProvider(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lqk1;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideChatGptAccountStatusTrackPortProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->injectChatGptAccountStatusTrackPort(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->sellModeScenarioStoreProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->injectSellModeShowcaseFacade(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;)V

    return-object p1
.end method

.method private injectAwesomeCasesLibraryActivity2(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->awesomeCasesRepositoryProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity_MembersInjector;->injectAwesomeCasesRepository(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;)V

    return-object p1
.end method

.method private injectLibraryActivity2(Lcom/oplus/aiassistant/agent/library/LibraryActivity;)Lcom/oplus/aiassistant/agent/library/LibraryActivity;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->libraryRepositoryProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/LibraryRepository;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/library/LibraryActivity_MembersInjector;->injectLibraryRepository(Lcom/oplus/aiassistant/agent/library/LibraryActivity;Lcom/oplus/aiassistant/agent/library/data/LibraryRepository;)V

    return-object p1
.end method


# virtual methods
.method public fragmentComponentBuilder()Lqw0;
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCBuilder;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCBuilder;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;I)V

    return-object v0
.end method

.method public getHiltInternalFactoryFactory()Lrc0;
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->getViewModelKeys()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCBuilder;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCBuilder;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;I)V

    new-instance p0, Lrc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrc0;->xl:Ljava/util/Map;

    iput-object v1, p0, Lrc0;->of:Lz03;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public getViewModelComponentBuilder()Lz03;
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCBuilder;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCBuilder;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;I)V

    return-object v0
.end method

.method public getViewModelKeys()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x7

    invoke-static {p0}, Lcom/google/common/collect/ImmutableMap;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_HiltModules_KeyModule_Provide_LazyMapKey;->lazyClassKeyName:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_HiltModules_KeyModule_Provide_LazyMapKey;->lazyClassKeyName:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel_HiltModules_KeyModule_Provide_LazyMapKey;->lazyClassKeyName:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel_HiltModules_KeyModule_Provide_LazyMapKey;->lazyClassKeyName:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel_HiltModules_KeyModule_Provide_LazyMapKey;->lazyClassKeyName:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel_HiltModules_KeyModule_Provide_LazyMapKey;->lazyClassKeyName:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel_HiltModules_KeyModule_Provide_LazyMapKey;->lazyClassKeyName:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    new-instance v0, Lsk1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsk1;->mt:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public injectAiAssistantShellActivity(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectAiAssistantShellActivity2(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    return-void
.end method

.method public injectAwesomeCasesLibraryActivity(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectAwesomeCasesLibraryActivity2(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;

    return-void
.end method

.method public injectChatSearchActivity(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)V
    .locals 0

    return-void
.end method

.method public injectLibraryActivity(Lcom/oplus/aiassistant/agent/library/LibraryActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectLibraryActivity2(Lcom/oplus/aiassistant/agent/library/LibraryActivity;)Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    return-void
.end method

.method public injectToolPermissionActivity(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionActivity;)V
    .locals 0

    return-void
.end method

.method public viewComponentBuilder()Lt03;
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;I)V

    return-object v0
.end method
