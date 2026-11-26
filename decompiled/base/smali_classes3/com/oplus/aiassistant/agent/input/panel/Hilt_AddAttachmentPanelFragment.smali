.class public abstract Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laz0;


# instance fields
.field private componentContext:Landroid/content/ContextWrapper;

.field private volatile componentManager:Lsw0;

.field private final componentManagerLock:Ljava/lang/Object;

.field private disableGetContextFix:Z

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->disableGetContextFix:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->componentManagerLock:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->injected:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16
    invoke-direct {p0, p1}, Landroidx/fragment/app/DialogFragment;-><init>(I)V

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->disableGetContextFix:Z

    .line 18
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->componentManagerLock:Ljava/lang/Object;

    .line 19
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->injected:Z

    return-void
.end method

.method private initializeComponentContext()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->componentContext:Landroid/content/ContextWrapper;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lsw0;->of(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Lv03;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->componentContext:Landroid/content/ContextWrapper;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lp4;->xq(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->disableGetContextFix:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic componentManager()Laz0;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->componentManager()Lsw0;

    move-result-object p0

    return-object p0
.end method

.method public final componentManager()Lsw0;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->componentManager:Lsw0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->componentManagerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->componentManager:Lsw0;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->createComponentManager()Lsw0;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->componentManager:Lsw0;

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
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->componentManager:Lsw0;

    return-object p0
.end method

.method public createComponentManager()Lsw0;
    .locals 1

    new-instance v0, Lsw0;

    invoke-direct {v0, p0}, Lsw0;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->componentManager()Lsw0;

    move-result-object p0

    invoke-virtual {p0}, Lsw0;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->disableGetContextFix:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->initializeComponentContext()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->componentContext:Landroid/content/ContextWrapper;

    return-object p0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    invoke-static {p0, v0}, Lsc0;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;

    move-result-object p0

    return-object p0
.end method

.method public inject()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->injected:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment_GeneratedInjector;

    check-cast p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;

    invoke-interface {v0, p0}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment_GeneratedInjector;->injectAddAttachmentPanelFragment(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->componentContext:Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lsw0;->vu(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ln4;->ix(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->initializeComponentContext()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->inject()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 32
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    .line 33
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->initializeComponentContext()V

    .line 34
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/panel/Hilt_AddAttachmentPanelFragment;->inject()V

    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lsw0;->lh(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Lv03;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method
