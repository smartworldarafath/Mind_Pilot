.class public final synthetic Lwe2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/work/impl/ExecutionListener;


# instance fields
.field public synthetic el:Ljava/util/List;

.field public synthetic eu:Landroidx/work/Configuration;

.field public synthetic mt:Ljava/util/concurrent/Executor;

.field public synthetic xd:Landroidx/work/impl/WorkDatabase;


# virtual methods
.method public final onExecuted(Landroidx/work/impl/model/WorkGenerationalId;Z)V
    .locals 6

    iget-object v0, p0, Lwe2;->mt:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lwe2;->el:Ljava/util/List;

    iget-object v2, p0, Lwe2;->eu:Landroidx/work/Configuration;

    iget-object v3, p0, Lwe2;->xd:Landroidx/work/impl/WorkDatabase;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Landroidx/work/impl/Schedulers;->xl(Ljava/util/concurrent/Executor;Ljava/util/List;Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkGenerationalId;Z)V

    return-void
.end method
