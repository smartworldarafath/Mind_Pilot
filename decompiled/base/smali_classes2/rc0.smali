.class public final Lrc0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Lz03;

.field public xl:Ljava/util/Map;


# virtual methods
.method public final xl(Landroidx/lifecycle/ViewModelProvider$Factory;)Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;
    .locals 2

    new-instance v0, Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;

    iget-object v1, p0, Lrc0;->xl:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrc0;->of:Lz03;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;->xl:Ljava/util/Map;

    iput-object p1, v0, Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;->of:Landroidx/lifecycle/ViewModelProvider$Factory;

    new-instance p1, Ldagger/hilt/android/internal/lifecycle/xl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ldagger/hilt/android/internal/lifecycle/xl;->xl:Lz03;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v0, Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;->lh:Ldagger/hilt/android/internal/lifecycle/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
