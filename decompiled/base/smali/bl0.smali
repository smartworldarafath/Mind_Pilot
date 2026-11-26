.class public final Lbl0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lpb2;


# instance fields
.field public final el:Z

.field public er:Z

.field public final eu:Lpb2;

.field public final ix:Lci1;

.field public final mt:Z

.field public rk:I

.field public final xd:Lcom/bumptech/glide/load/engine/lh;


# direct methods
.method public constructor <init>(Lpb2;ZZLci1;Lcom/bumptech/glide/load/engine/lh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbl0;->eu:Lpb2;

    iput-boolean p2, p0, Lbl0;->mt:Z

    iput-boolean p3, p0, Lbl0;->el:Z

    iput-object p4, p0, Lbl0;->ix:Lci1;

    invoke-static {p5, v0}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lbl0;->xd:Lcom/bumptech/glide/load/engine/lh;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbl0;->eu:Lpb2;

    invoke-interface {p0}, Lpb2;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final lh()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lbl0;->eu:Lpb2;

    invoke-interface {p0}, Lpb2;->lh()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized of()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lbl0;->er:Z

    if-nez v0, :cond_0

    iget v0, p0, Lbl0;->rk:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbl0;->rk:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot acquire a recycled resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized recycle()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lbl0;->rk:I

    if-gtz v0, :cond_2

    iget-boolean v0, p0, Lbl0;->er:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbl0;->er:Z

    iget-boolean v0, p0, Lbl0;->el:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbl0;->eu:Lpb2;

    invoke-interface {v0}, Lpb2;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot recycle a resource that has already been recycled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot recycle a resource while it is still acquired"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    const-string v0, "EngineResource{isMemoryCacheable="

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lbl0;->mt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbl0;->xd:Lcom/bumptech/glide/load/engine/lh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbl0;->ix:Lci1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", acquired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lbl0;->rk:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRecycled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lbl0;->er:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbl0;->eu:Lpb2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final vu()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lbl0;->rk:I

    if-lez v0, :cond_2

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lbl0;->rk:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lbl0;->xd:Lcom/bumptech/glide/load/engine/lh;

    iget-object v1, p0, Lbl0;->ix:Lci1;

    invoke-virtual {v0, v1, p0}, Lcom/bumptech/glide/load/engine/lh;->mt(Lci1;Lbl0;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot release a recycled or not yet acquired resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final xl()I
    .locals 0

    iget-object p0, p0, Lbl0;->eu:Lpb2;

    invoke-interface {p0}, Lpb2;->xl()I

    move-result p0

    return p0
.end method
