.class public final synthetic Lj23;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/io/File;

.field public synthetic eu:J

.field public synthetic ix:Ljava/lang/String;

.field public synthetic mt:Lk23;

.field public synthetic rk:Lgl;

.field public synthetic xd:Z


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lj23;->mt:Lk23;

    iget-object v1, p0, Lj23;->el:Ljava/io/File;

    iget-wide v2, p0, Lj23;->eu:J

    iget-boolean v4, p0, Lj23;->xd:Z

    iget-object v5, p0, Lj23;->ix:Ljava/lang/String;

    iget-object p0, p0, Lj23;->rk:Lgl;

    new-instance v6, Lc23;

    xor-int/lit8 v4, v4, 0x1

    iget-object v7, p0, Lgl;->of:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    monitor-enter v7

    :try_start_0
    iget-object p0, p0, Lgl;->of:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lc23;->xl:Ljava/io/File;

    iput-wide v2, v6, Lc23;->of:J

    iput-boolean v4, v6, Lc23;->lh:Z

    iput-object v5, v6, Lc23;->vu:Ljava/lang/String;

    iput-object p0, v6, Lc23;->mt:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v6}, Lk23;->of(Ld23;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v7

    throw p0
.end method
