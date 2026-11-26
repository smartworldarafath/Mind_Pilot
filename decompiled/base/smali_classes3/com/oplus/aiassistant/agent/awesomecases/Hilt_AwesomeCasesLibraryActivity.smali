.class public abstract Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laz0;


# instance fields
.field private volatile componentManager:Lx6;

.field private final componentManagerLock:Ljava/lang/Object;

.field private injected:Z

.field private savedStateHandleHolder:Lpe2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->componentManagerLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->injected:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->_initHiltInternal()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;-><init>(I)V

    .line 18
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->componentManagerLock:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->injected:Z

    .line 20
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->_initHiltInternal()V

    return-void
.end method

.method private _initHiltInternal()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity$1;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Landroidx/activity/contextaware/OnContextAvailableListener;)V

    return-void
.end method

.method private initSavedStateHandleHolder()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->componentManager()Lx6;

    move-result-object v0

    invoke-virtual {v0}, Lx6;->of()Lpe2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->savedStateHandleHolder:Lpe2;

    iget-object v1, v0, Lpe2;->xl:Landroidx/lifecycle/viewmodel/CreationExtras;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpe2;->xl(Landroidx/lifecycle/viewmodel/CreationExtras;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic componentManager()Laz0;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->componentManager()Lx6;

    move-result-object p0

    return-object p0
.end method

.method public final componentManager()Lx6;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->componentManager:Lx6;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->componentManagerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->componentManager:Lx6;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->createComponentManager()Lx6;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->componentManager:Lx6;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->componentManager:Lx6;

    return-object p0
.end method

.method public createComponentManager()Lx6;
    .locals 1

    new-instance v0, Lx6;

    invoke-direct {v0, p0}, Lx6;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    return-object v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->componentManager()Lx6;

    move-result-object p0

    invoke-virtual {p0}, Lx6;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    invoke-static {p0, v0}, Lsc0;->xl(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;

    move-result-object p0

    return-object p0
.end method

.method public inject()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->injected:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity_GeneratedInjector;

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;

    invoke-interface {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity_GeneratedInjector;->injectAwesomeCasesLibraryActivity(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->initSavedStateHandleHolder()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/Hilt_AwesomeCasesLibraryActivity;->savedStateHandleHolder:Lpe2;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lpe2;->xl:Landroidx/lifecycle/viewmodel/CreationExtras;

    :cond_0
    return-void
.end method
