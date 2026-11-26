.class public final Lk23;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lpk1;

.field public er:Lpk1;

.field public eu:Le2;

.field public ix:Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$NavigationKeyEventReceiver;

.field public kd:Landroid/os/Handler;

.field public lh:Lpk1;

.field public mt:Ly13;

.field public mx:Ls6;

.field public of:Ljava/lang/String;

.field public volatile py:I

.field public rk:Lgf1;

.field public vu:Lpk1;

.field public xd:Le23;

.field public xl:Landroid/content/Context;


# virtual methods
.method public final declared-synchronized lh()V
    .locals 4

    const-string/jumbo v0, "stopRecord, state error:"

    monitor-enter p0

    :try_start_0
    const-string v1, "VoiceRecorder"

    const-string/jumbo v2, "stopRecord"

    invoke-static {v1, v2}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lk23;->rk:Lgf1;

    sget-object v2, Lg23;->xd:Lg23;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "VoiceRecorder"

    const-string/jumbo v1, "stopRecord in Prepared."

    invoke-static {v0, v1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Li23;->xd:Li23;

    iput-object v0, p0, Lk23;->rk:Lgf1;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v2, Lh23;->xd:Lh23;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "VoiceRecorder"

    const-string/jumbo v1, "voiceNoteRecordManager.stopRecord"

    invoke-static {v0, v1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lk23;->lh:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv13;

    invoke-virtual {v0}, Lv13;->mt()V

    goto :goto_0

    :cond_1
    const-string v1, "VoiceRecorder"

    iget-object v2, p0, Lk23;->rk:Lgf1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final of(Ld23;)V
    .locals 1

    iget-object v0, p0, Lk23;->eu:Le2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Le2;->gu(Ld23;)V

    :cond_0
    const-string p1, "VoiceRecorder"

    const-string/jumbo v0, "quitThread"

    invoke-static {p1, v0}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lk23;->er:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final xl()V
    .locals 3

    iget-object v0, p0, Lk23;->rk:Lgf1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onRecordStop, state:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoiceRecorder"

    invoke-static {v1, v0}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Li23;->xd:Li23;

    iput-object v0, p0, Lk23;->rk:Lgf1;

    iget-object v0, p0, Lk23;->xd:Le23;

    iget-object v1, p0, Lk23;->xl:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$StopRecordReceiver;->xl(Landroid/content/Context;)V

    iget-object v0, p0, Lk23;->ix:Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$NavigationKeyEventReceiver;

    invoke-virtual {v0, v1}, Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$StopRecordReceiver;->xl(Landroid/content/Context;)V

    iget-object v0, p0, Lk23;->vu:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object v1, p0, Lk23;->el:Lpk1;

    invoke-interface {v1}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    iget-object v0, p0, Lk23;->kd:Landroid/os/Handler;

    iget-object p0, p0, Lk23;->mx:Ls6;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
