.class public final Lg7;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laz0;


# instance fields
.field public el:Landroidx/appcompat/app/AppCompatActivity;

.field public volatile eu:La7;

.field public mt:Landroidx/appcompat/app/AppCompatActivity;

.field public xd:Ljava/lang/Object;


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lg7;->eu:La7;

    if-nez v0, :cond_1

    iget-object v0, p0, Lg7;->xd:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg7;->eu:La7;

    if-nez v1, :cond_0

    iget-object v1, p0, Lg7;->mt:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lg7;->el:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    new-instance v4, Lc7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lc7;->xl:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v1, Le7;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Le7;

    iget-object v1, v1, Le7;->xl:La7;

    iput-object v1, p0, Lg7;->eu:La7;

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
    iget-object p0, p0, Lg7;->eu:La7;

    return-object p0
.end method
