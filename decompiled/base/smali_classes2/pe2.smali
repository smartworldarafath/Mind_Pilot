.class public final Lpe2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Z

.field public xl:Landroidx/lifecycle/viewmodel/CreationExtras;


# virtual methods
.method public final xl(Landroidx/lifecycle/viewmodel/CreationExtras;)V
    .locals 3

    iget-boolean v0, p0, Lpe2;->of:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "setExtras should only be called for an Activity that extends ComponentActivity"

    invoke-static {v0, v2, v1}, Ln4;->ix(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lpe2;->xl:Landroidx/lifecycle/viewmodel/CreationExtras;

    return-void
.end method
