.class public final Ldagger/hilt/android/internal/lifecycle/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public synthetic xl:Lz03;


# virtual methods
.method public final create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 4

    new-instance v0, Loc2;

    invoke-direct {v0}, Loc2;-><init>()V

    iget-object p0, p0, Ldagger/hilt/android/internal/lifecycle/xl;->xl:Lz03;

    invoke-static {p2}, Landroidx/lifecycle/SavedStateHandleSupport;->createSavedStateHandle(Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    invoke-interface {p0, v1}, Lz03;->savedStateHandle(Landroidx/lifecycle/SavedStateHandle;)Lz03;

    move-result-object p0

    invoke-interface {p0, v0}, Lz03;->viewModelLifecycle(La13;)Lz03;

    move-result-object p0

    invoke-interface {p0}, Lz03;->build()Ly03;

    move-result-object p0

    const-class v1, Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory$of;

    invoke-static {p0, v1}, Lgf1;->oa(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory$of;

    invoke-interface {v2}, Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory$of;->getHiltViewModelMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt62;

    sget-object v3, Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;->vu:Ll21;

    invoke-virtual {p2, v3}, Landroidx/lifecycle/viewmodel/CreationExtras;->get(Landroidx/lifecycle/viewmodel/CreationExtras$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lex0;

    invoke-static {p0, v1}, Lgf1;->oa(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory$of;

    invoke-interface {p0}, Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory$of;->getHiltViewModelAssistedMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_2

    if-nez p2, :cond_1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/ViewModel;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " to be available in the multi-binding of @HiltViewModelMap but none was found."

    const-string p2, "Expected the @HiltViewModel-annotated class "

    invoke-static {p2, p0, p1}, Lnw0;->vy(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " does not have an assisted factory specified in @HiltViewModel."

    const-string p2, "Found creation callback but class "

    invoke-static {p2, p0, p1}, Lnw0;->vy(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    if-nez v2, :cond_4

    if-eqz p2, :cond_3

    invoke-interface {p2, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/ViewModel;

    :goto_0
    new-instance p1, Lm21;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lm21;->mt:Loc2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/ViewModel;->addCloseable(Ljava/io/Closeable;)V

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " using @AssistedInject but no creation callback was provided in CreationExtras."

    const-string p2, "Found @HiltViewModel-annotated class "

    invoke-static {p2, p0, p1}, Lnw0;->vy(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " in both the multi-bindings of @HiltViewModelMap and @HiltViewModelAssistedMap."

    const-string p2, "Found the @HiltViewModel-annotated class "

    invoke-static {p2, p0, p1}, Lnw0;->ne(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
