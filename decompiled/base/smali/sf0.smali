.class public final Lsf0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic xl:Lvf0;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsf0;->xl:Lvf0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsf0;->xl:Lvf0;

    iget-object v2, v1, Lvf0;->py:Ljava/io/BufferedWriter;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lvf0;->ui()V

    iget-object v1, p0, Lsf0;->xl:Lvf0;

    invoke-virtual {v1}, Lvf0;->iu()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsf0;->xl:Lvf0;

    invoke-virtual {v1}, Lvf0;->gp()V

    iget-object p0, p0, Lsf0;->xl:Lvf0;

    const/4 v1, 0x0

    iput v1, p0, Lvf0;->ea:I

    :cond_1
    monitor-exit v0

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
