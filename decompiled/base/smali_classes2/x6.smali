.class public final Lx6;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laz0;


# instance fields
.field public final el:Ljava/lang/Object;

.field public final eu:Landroidx/appcompat/app/AppCompatActivity;

.field public volatile mt:Lu6;

.field public final xd:Lg7;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx6;->el:Ljava/lang/Object;

    iput-object p1, p0, Lx6;->eu:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v0, Lg7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lg7;->xd:Ljava/lang/Object;

    iput-object p1, v0, Lg7;->mt:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p1, v0, Lg7;->el:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lx6;->xd:Lg7;

    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lx6;->mt:Lu6;

    if-nez v0, :cond_1

    iget-object v0, p0, Lx6;->el:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx6;->mt:Lu6;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lx6;->xl()Lu6;

    move-result-object v1

    iput-object v1, p0, Lx6;->mt:Lu6;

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
    iget-object p0, p0, Lx6;->mt:Lu6;

    return-object p0
.end method

.method public final of()Lpe2;
    .locals 3

    iget-object p0, p0, Lx6;->xd:Lg7;

    iget-object v0, p0, Lg7;->mt:Landroidx/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lg7;->el:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    new-instance v2, Lc7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lc7;->xl:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class p0, Le7;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Le7;

    iget-object p0, p0, Le7;->of:Lpe2;

    return-object p0
.end method

.method public final xl()Lu6;
    .locals 3

    iget-object v0, p0, Lx6;->eu:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    instance-of v1, v1, Laz0;

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/app/Application;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Did you forget to specify your Application\'s class name in your manifest\'s <application />\'s android:name attribute?"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "Hilt Activity must be attached to an @HiltAndroidApp Application. "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lx6;->xd:Lg7;

    const-class v1, Lw6;

    invoke-static {p0, v1}, Lgf1;->oa(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-interface {p0}, Lw6;->activityComponentBuilder()Lv6;

    move-result-object p0

    invoke-interface {p0, v0}, Lv6;->activity(Landroid/app/Activity;)Lv6;

    move-result-object p0

    invoke-interface {p0}, Lv6;->build()Lu6;

    move-result-object p0

    return-object p0
.end method
