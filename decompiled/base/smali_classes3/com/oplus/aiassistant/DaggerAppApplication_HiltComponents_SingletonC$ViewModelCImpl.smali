.class final Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;
.super Lcom/oplus/aiassistant/AppApplication_HiltComponents$ViewModelC;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewModelCImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;
    }
.end annotation


# instance fields
.field private final activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field agentChatViewModelProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field homeViewModelProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field loginViewModelProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field searchResultViewModelProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field sessionsViewModelProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field shellSidebarViewModelProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

.field toolPermissionViewModelProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final viewModelCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Landroidx/lifecycle/SavedStateHandle;La13;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/AppApplication_HiltComponents$ViewModelC;-><init>()V

    iput-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iput-object p2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iput-object p3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    invoke-direct {p0, p3, p4}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->initialize(Landroidx/lifecycle/SavedStateHandle;La13;)V

    return-void
.end method

.method private initialize(Landroidx/lifecycle/SavedStateHandle;La13;)V
    .locals 3

    new-instance p1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->agentChatViewModelProvider:Lu62;

    new-instance p1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    const/4 v2, 0x1

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->homeViewModelProvider:Lu62;

    new-instance p1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    const/4 v2, 0x2

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->loginViewModelProvider:Lu62;

    new-instance p1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    const/4 v2, 0x3

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->searchResultViewModelProvider:Lu62;

    new-instance p1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    const/4 v2, 0x4

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->sessionsViewModelProvider:Lu62;

    new-instance p1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    const/4 v2, 0x5

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->shellSidebarViewModelProvider:Lu62;

    new-instance p1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    const/4 v2, 0x6

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->toolPermissionViewModelProvider:Lu62;

    return-void
.end method

.method public static bridge synthetic xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    return-object p0
.end method


# virtual methods
.method public deleteUseCase()Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->bindChatRepositoryProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;-><init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V

    return-object v0
.end method

.method public getHiltViewModelAssistedMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0
.end method

.method public getHiltViewModelMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lt62;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_HiltModules_BindsModule_Binds_LazyMapKey;->lazyClassKeyName:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->agentChatViewModelProvider:Lu62;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_HiltModules_BindsModule_Binds_LazyMapKey;->lazyClassKeyName:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->homeViewModelProvider:Lu62;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel_HiltModules_BindsModule_Binds_LazyMapKey;->lazyClassKeyName:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->loginViewModelProvider:Lu62;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel_HiltModules_BindsModule_Binds_LazyMapKey;->lazyClassKeyName:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->searchResultViewModelProvider:Lu62;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel_HiltModules_BindsModule_Binds_LazyMapKey;->lazyClassKeyName:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->sessionsViewModelProvider:Lu62;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel_HiltModules_BindsModule_Binds_LazyMapKey;->lazyClassKeyName:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->shellSidebarViewModelProvider:Lu62;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel_HiltModules_BindsModule_Binds_LazyMapKey;->lazyClassKeyName:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->toolPermissionViewModelProvider:Lu62;

    invoke-virtual {v0, v1, p0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    new-instance v0, Lsk1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsk1;->mt:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
