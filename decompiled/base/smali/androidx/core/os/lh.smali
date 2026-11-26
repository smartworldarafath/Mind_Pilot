.class public final synthetic Landroidx/core/os/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Landroidx/core/os/xl;

.field public synthetic mt:Landroid/os/ProfilingManager;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/core/os/lh;->mt:Landroid/os/ProfilingManager;

    iget-object p0, p0, Landroidx/core/os/lh;->el:Landroidx/core/os/xl;

    invoke-static {v0, p0}, Landroidx/core/os/Profiling$registerForAllProfilingResults$1;->el(Landroid/os/ProfilingManager;Landroidx/core/os/xl;)Lay2;

    move-result-object p0

    return-object p0
.end method
