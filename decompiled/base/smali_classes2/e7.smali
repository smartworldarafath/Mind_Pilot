.class public final Le7;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Lpe2;

.field public xl:La7;


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object p0, p0, Le7;->xl:La7;

    const-class v0, Lf7;

    invoke-static {p0, v0}, Lgf1;->oa(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7;

    invoke-interface {p0}, Lf7;->getActivityRetainedLifecycle()Lh7;

    move-result-object p0

    check-cast p0, Loc2;

    invoke-virtual {p0}, Loc2;->xl()V

    return-void
.end method
