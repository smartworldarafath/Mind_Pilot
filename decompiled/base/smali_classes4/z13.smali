.class public final synthetic Lz13;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lk23;

.field public synthetic eu:Le2;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz13;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lz13;->mt:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz13;->el:Lk23;

    iget-object p0, p0, Lz13;->eu:Le2;

    iget-object v2, v0, Lk23;->rk:Lgf1;

    sget-object v3, Lg23;->xd:Lg23;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p0, Lh23;->xd:Lh23;

    iput-object p0, v0, Lk23;->rk:Lgf1;

    const-string p0, "VoiceRecorder"

    const-string/jumbo v2, "startRecordInner, audioFocusHandleType:null"

    invoke-static {p0, v2}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lgl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lgl;->of:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lgl;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v0, Lk23;->lh:Lpk1;

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv13;

    iget-object v3, v0, Lk23;->of:Ljava/lang/String;

    new-instance v4, Lp5;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Lp5;-><init>(I)V

    iput-object p0, v4, Lp5;->el:Ljava/lang/Object;

    iput-object v0, v4, Lp5;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo p0, "startRecord "

    const-string/jumbo v5, "startRecord, asr state error:"

    const-string/jumbo v6, "startRecord, file recorder state error:"

    monitor-enter v2

    :try_start_0
    iget-object v7, v2, Lv13;->vu:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    sget-object v8, Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;->INIT:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    if-eq v7, v8, :cond_0

    const-string p0, "VoiceNoteRecordManager"

    iget-object v1, v2, Lv13;->vu:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget-object v6, v2, Lv13;->el:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    if-eq v6, v8, :cond_1

    const-string p0, "VoiceNoteRecordManager"

    iget-object v1, v2, Lv13;->el:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_1
    :try_start_2
    sget-object v5, Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;->WORKING:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    iput-object v5, v2, Lv13;->vu:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    iput-object v5, v2, Lv13;->el:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    iput-object v4, v2, Lv13;->xd:Lp5;

    invoke-virtual {v2}, Lv13;->lh()Lyq0;

    move-result-object v4

    iput-object v4, v2, Lv13;->of:Lyq0;

    invoke-virtual {v4}, Lyq0;->lh()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "VoiceNoteRecordManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "start record fail!"

    invoke-virtual {v2, p0, v1}, Lv13;->vu(Ljava/lang/String;Z)V

    iput-object v8, v2, Lv13;->vu:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    :goto_0
    invoke-virtual {v0}, Lk23;->xl()V

    iget-object p0, v0, Lk23;->eu:Le2;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Le2;->pb()V

    :cond_2
    new-instance p0, Lb23;

    const-string/jumbo v1, "start record failed"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lb23;->xl:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lk23;->of(Ld23;)V

    goto :goto_3

    :cond_3
    :try_start_3
    invoke-virtual {v2}, Lv13;->of()Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    move-result-object p0

    iput-object p0, v2, Lv13;->lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    invoke-virtual {p0, v3}, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->lh(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;->ERROR:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    iput-object p0, v2, Lv13;->el:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    invoke-virtual {v2}, Lv13;->xl()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v2

    const/16 p0, 0x3c

    iput p0, v0, Lk23;->py:I

    iget-object p0, v0, Lk23;->kd:Landroid/os/Handler;

    iget-object v1, v0, Lk23;->mx:Ls6;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lk23;->kd:Landroid/os/Handler;

    iget-object v0, v0, Lk23;->mx:Ls6;

    const-wide/16 v1, 0x258

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_5
    const-string v1, "VoiceRecorder"

    iget-object v2, v0, Lk23;->rk:Lgf1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "doStartRecord, state:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lk23;->rk:Lgf1;

    sget-object v2, Li23;->xd:Li23;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lk23;->xl()V

    invoke-virtual {p0}, Le2;->pb()V

    if-eqz v1, :cond_6

    sget-object p0, La23;->xl:La23;

    invoke-virtual {v0, p0}, Lk23;->of(Ld23;)V

    goto :goto_3

    :cond_6
    new-instance p0, Lb23;

    const-string v1, "State error: not Prepared"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lb23;->xl:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lk23;->of(Ld23;)V

    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lz13;->el:Lk23;

    iget-object p0, p0, Lz13;->eu:Le2;

    const-string/jumbo v2, "requestAudioFocus fail"

    iget-object v3, v0, Lk23;->xl:Landroid/content/Context;

    const-string v4, "VoiceRecorder"

    const-string v5, "doStartRecord"

    invoke-static {v4, v5}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lk23;->vu:Lpk1;

    invoke-interface {v5}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioManager;

    iget-object v6, v0, Lk23;->el:Lpk1;

    invoke-interface {v6}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/media/AudioFocusRequest;

    invoke-virtual {v5, v6}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "requestAudioFocus, type:3, result:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v5, v1, :cond_7

    iput-object p0, v0, Lk23;->eu:Le2;

    sget-object v2, Lg23;->xd:Lg23;

    iput-object v2, v0, Lk23;->rk:Lgf1;

    iget-object v2, v0, Lk23;->xd:Le23;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v5, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "android.intent.action.ACTION_SHUTDOWN"

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v3, v2, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object v2, v0, Lk23;->ix:Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$NavigationKeyEventReceiver;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "NavigationKeyReceiver"

    const-string/jumbo v6, "register"

    invoke-static {v4, v6}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v6, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v6, "com.coloros.colordirectservice.action.voice_collect.onBackPressed"

    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object v2, v0, Lk23;->kd:Landroid/os/Handler;

    new-instance v3, Lz13;

    invoke-direct {v3, v1}, Lz13;-><init>(I)V

    iput-object v0, v3, Lz13;->el:Lk23;

    iput-object p0, v3, Lz13;->eu:Le2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_7
    invoke-static {v4, v2}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Le2;->pb()V

    new-instance v1, Lb23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lb23;->xl:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Le2;->gu(Ld23;)V

    const-string/jumbo p0, "quitThread"

    invoke-static {v4, p0}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lk23;->er:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
