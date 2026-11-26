.class public final Lsw0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laz0;


# instance fields
.field public final el:Ljava/lang/Object;

.field public final eu:Landroidx/fragment/app/Fragment;

.field public volatile mt:Lpw0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsw0;->el:Ljava/lang/Object;

    iput-object p1, p0, Lsw0;->eu:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static lh(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Lv03;
    .locals 2

    new-instance v0, Lv03;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance v1, Lu03;

    invoke-direct {v1, v0}, Lu03;-><init>(Lv03;)V

    iput-object p0, v0, Lv03;->xl:Landroid/view/LayoutInflater;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static of(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Lv03;
    .locals 2

    new-instance v0, Lv03;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance p0, Lu03;

    invoke-direct {p0, v0}, Lu03;-><init>(Lv03;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lv03;->xl:Landroid/view/LayoutInflater;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static final vu(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsw0;->mt:Lpw0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lsw0;->el:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsw0;->mt:Lpw0;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lsw0;->xl()Lpw0;

    move-result-object v1

    iput-object v1, p0, Lsw0;->mt:Lpw0;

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
    iget-object p0, p0, Lsw0;->mt:Lpw0;

    return-object p0
.end method

.method public final xl()Lpw0;
    .locals 3

    iget-object p0, p0, Lsw0;->eu:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Laz0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Hilt Fragments must be attached to an @AndroidEntryPoint Activity. Found: %s"

    invoke-static {v0, v2, v1}, Ln4;->ix(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lrw0;

    invoke-static {v0, v1}, Lgf1;->oa(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrw0;

    invoke-interface {v0}, Lrw0;->fragmentComponentBuilder()Lqw0;

    move-result-object v0

    invoke-interface {v0, p0}, Lqw0;->fragment(Landroidx/fragment/app/Fragment;)Lqw0;

    move-result-object p0

    invoke-interface {p0}, Lqw0;->build()Lpw0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Hilt Fragments must be attached before creating the component."

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
