.class public final Le23;
.super Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$StopRecordReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "abnormalStopReceiver.onReceive:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VoiceRecorder"

    invoke-static {p2, p1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$StopRecordReceiver;->xl:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk23;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lk23;->lh()V

    :cond_1
    return-void
.end method
