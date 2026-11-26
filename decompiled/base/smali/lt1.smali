.class public final synthetic Llt1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public synthetic el:Landroidx/lifecycle/Lifecycle$State;

.field public synthetic eu:Landroidx/core/view/MenuProvider;

.field public synthetic mt:Landroidx/core/view/MenuHostHelper;


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object v0, p0, Llt1;->mt:Landroidx/core/view/MenuHostHelper;

    iget-object v1, p0, Llt1;->el:Landroidx/lifecycle/Lifecycle$State;

    iget-object p0, p0, Llt1;->eu:Landroidx/core/view/MenuProvider;

    invoke-static {v0, v1, p0, p1, p2}, Landroidx/core/view/MenuHostHelper;->xl(Landroidx/core/view/MenuHostHelper;Landroidx/lifecycle/Lifecycle$State;Landroidx/core/view/MenuProvider;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
