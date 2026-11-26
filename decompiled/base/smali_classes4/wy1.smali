.class public final Lwy1;
.super Lcom/oplus/media/OplusRecorder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lk41;


# instance fields
.field public lh:Ljava/lang/String;

.field public volatile of:Z

.field public xl:Lrk2;


# virtual methods
.method public final expandFile(Ljava/io/FileDescriptor;JJI)V
    .locals 1

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lwy1;->of:Z

    .line 8
    invoke-super/range {p0 .. p6}, Lcom/oplus/media/OplusRecorder;->expandFile(Ljava/io/FileDescriptor;JJI)V

    return-void
.end method

.method public final expandFile(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwy1;->of:Z

    invoke-super {p0, p1, p2}, Lcom/oplus/media/OplusRecorder;->expandFile(Ljava/lang/String;I)V

    return-void
.end method

.method public final getMaxAmplitude()I
    .locals 1

    iget-boolean v0, p0, Lwy1;->of:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/oplus/media/OplusRecorder;->getMaxAmplitude()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final mt(Lxq0;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/media/OplusRecorder;->setOnInfoListener(Lcom/oplus/media/OplusRecorder$OnInfoListener;)V

    return-void
.end method

.method public final reset()V
    .locals 3

    iget-object v0, p0, Lwy1;->xl:Lrk2;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iput-wide v1, v0, Lrk2;->xl:J

    iput-wide v1, v0, Lrk2;->of:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwy1;->of:Z

    invoke-super {p0}, Lcom/oplus/media/OplusRecorder;->reset()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final setAudioSource(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/media/OplusRecorder;->setAudioSource(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwy1;->of:Z

    return-void
.end method

.method public final start()V
    .locals 6

    invoke-super {p0}, Lcom/oplus/media/OplusRecorder;->start()V

    iget-object p0, p0, Lwy1;->xl:Lrk2;

    const-string v0, ", appendTime is 0"

    const-string/jumbo v1, "start, mBegining : "

    monitor-enter p0

    const-wide/16 v2, 0x0

    :try_start_0
    iput-wide v2, p0, Lrk2;->xl:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lrk2;->of:J

    const-string v2, "SimpleTimer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lrk2;->of:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwy1;->of:Z

    invoke-super {p0}, Lcom/oplus/media/OplusRecorder;->stop()V

    iget-object v0, p0, Lwy1;->xl:Lrk2;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lrk2;->xl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lwy1;->reset()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final vu(Lwq0;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/media/OplusRecorder;->setOnErrorListener(Lcom/oplus/media/OplusRecorder$OnErrorListener;)V

    return-void
.end method
