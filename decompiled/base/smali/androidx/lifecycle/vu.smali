.class public final synthetic Landroidx/lifecycle/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Landroidx/lifecycle/lh;

.field public synthetic mt:Landroidx/lifecycle/Lifecycle;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/vu;->mt:Landroidx/lifecycle/Lifecycle;

    iget-object p0, p0, Landroidx/lifecycle/vu;->el:Landroidx/lifecycle/lh;

    invoke-static {v0, p0}, Landroidx/lifecycle/LifecycleKt$eventFlow$1;->of(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/lh;)Lay2;

    move-result-object p0

    return-object p0
.end method
