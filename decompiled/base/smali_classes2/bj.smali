.class public final Lbj;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laz0;


# instance fields
.field public el:Ljava/lang/Object;

.field public eu:Lk50;

.field public volatile mt:Ljava/lang/Object;


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbj;->mt:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lbj;->el:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbj;->mt:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v1, p0, Lbj;->eu:Lk50;

    invoke-interface {v1}, Lk50;->get()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lbj;->mt:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lbj;->mt:Ljava/lang/Object;

    return-object p0
.end method
