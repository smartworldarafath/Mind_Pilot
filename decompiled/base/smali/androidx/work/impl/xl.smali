.class public final synthetic Landroidx/work/impl/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic of:Landroidx/work/impl/WorkerWrapper;

.field public synthetic xl:Landroidx/work/impl/WorkerWrapper$Resolution;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/xl;->xl:Landroidx/work/impl/WorkerWrapper$Resolution;

    iget-object p0, p0, Landroidx/work/impl/xl;->of:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v0, p0}, Landroidx/work/impl/WorkerWrapper$launch$1;->of(Landroidx/work/impl/WorkerWrapper$Resolution;Landroidx/work/impl/WorkerWrapper;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
