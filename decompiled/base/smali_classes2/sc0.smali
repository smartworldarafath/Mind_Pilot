.class public abstract Lsc0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;
    .locals 1

    const-class v0, Lqc0;

    invoke-static {p0, v0}, Lgf1;->oa(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc0;

    invoke-interface {p0}, Lqc0;->getHiltInternalFactoryFactory()Lrc0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrc0;->xl(Landroidx/lifecycle/ViewModelProvider$Factory;)Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;

    move-result-object p0

    return-object p0
.end method

.method public static xl(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;
    .locals 1

    const-class v0, Lpc0;

    invoke-static {p0, v0}, Lgf1;->oa(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc0;

    invoke-interface {p0}, Lpc0;->getHiltInternalFactoryFactory()Lrc0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrc0;->xl(Landroidx/lifecycle/ViewModelProvider$Factory;)Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;

    move-result-object p0

    return-object p0
.end method
