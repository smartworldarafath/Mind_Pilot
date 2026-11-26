.class public final Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$NavigationKeyEventReceiver;
.super Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$StopRecordReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/oplus/voiceasr/framework/ability/voice/VoiceRecorder$NavigationKeyEventReceiver",
        "Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$StopRecordReceiver;",
        "voiceasr_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "com.coloros.colordirectservice.action.voice_collect.onBackPressed"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$StopRecordReceiver;->xl:Ljava/lang/ref/WeakReference;

    const-string v1, "NavigationKeyReceiver"

    if-eqz v0, :cond_1

    const-string p1, "NavigationKeyEventReceiver.onReceive, onBackPressed"

    invoke-static {v1, p1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk23;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lk23;->lh()V

    return-void

    :cond_1
    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "reason"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "NavigationKeyEventReceiver.onReceive, reason:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "homekey"

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string/jumbo p2, "recentapps"

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk23;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lk23;->lh()V

    :cond_3
    return-void
.end method
