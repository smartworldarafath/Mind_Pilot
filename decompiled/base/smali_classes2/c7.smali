.class public final Lc7;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public synthetic xl:Landroid/content/Context;


# virtual methods
.method public final create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 1

    new-instance p1, Lpe2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p1, Lpe2;->of:Z

    iput-object p2, p1, Lpe2;->xl:Landroidx/lifecycle/viewmodel/CreationExtras;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lc7;->xl:Landroid/content/Context;

    const-class p2, Ld7;

    invoke-static {p0, p2}, Lw81;->rp(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7;

    invoke-interface {p0}, Ld7;->retainedComponentBuilder()Lb7;

    move-result-object p0

    invoke-interface {p0, p1}, Lb7;->savedStateHandleHolder(Lpe2;)Lb7;

    move-result-object p0

    invoke-interface {p0}, Lb7;->build()La7;

    move-result-object p0

    new-instance p2, Le7;

    invoke-direct {p2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p0, p2, Le7;->xl:La7;

    iput-object p1, p2, Le7;->of:Lpe2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
