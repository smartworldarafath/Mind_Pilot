.class public final synthetic Landroidx/lifecycle/serialization/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;


# instance fields
.field public synthetic xl:Landroidx/lifecycle/serialization/SavedStateHandleDelegate;


# virtual methods
.method public final saveState()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/serialization/xl;->xl:Landroidx/lifecycle/serialization/SavedStateHandleDelegate;

    invoke-static {p0}, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->xl(Landroidx/lifecycle/serialization/SavedStateHandleDelegate;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
