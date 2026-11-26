.class public final Ltm1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsm1;


# instance fields
.field public synthetic el:Le2;

.field public synthetic mt:Landroidx/lifecycle/Lifecycle;


# virtual methods
.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Ltm1;->el:Le2;

    iget-object v0, v0, Le2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, Ltm1;->mt:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
