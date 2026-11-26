.class public final Lv13;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public volatile el:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

.field public volatile eu:Ljava/lang/String;

.field public lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

.field public volatile mt:Ljava/lang/String;

.field public of:Lyq0;

.field public volatile vu:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

.field public volatile xd:Lp5;

.field public xl:Landroid/content/Context;


# virtual methods
.method public final lh()Lyq0;
    .locals 2

    new-instance v0, Lyq0;

    iget-object v1, p0, Lv13;->xl:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyq0;->xl:Landroid/content/Context;

    const/4 v1, 0x0

    iput v1, v0, Lyq0;->of:I

    new-instance v1, Lwq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lwq0;->xl:Lyq0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lyq0;->eu:Lwq0;

    new-instance v1, Lxq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyq0;->xd:Lxq0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lu13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lu13;->xl:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lyq0;->el:Lu13;

    return-object v0
.end method

.method public final declared-synchronized mt()V
    .locals 5

    const-string/jumbo v0, "stopRecord, fileRecorderState:"

    monitor-enter p0

    :try_start_0
    const-string v1, "VoiceNoteRecordManager"

    iget-object v2, p0, Lv13;->vu:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    iget-object v3, p0, Lv13;->el:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", asrState:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lv13;->vu:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    sget-object v1, Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;->WORKING:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lv13;->of:Lyq0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lyq0;->vu(Ljava/lang/String;Z)V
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

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final of()Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;
    .locals 10

    invoke-static {}, Lt4;->ez()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MicrosoftLanguageCode"

    const-string v6, "fromLanguageTag, no country, use default locale country."

    invoke-static {v5, v6}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "zh"

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Hant"

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "TW"

    goto :goto_1

    :cond_4
    const-string v4, "CN"

    :cond_5
    :goto_1
    const-string v5, "HK"

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v4, "TW"

    :cond_6
    const-string v5, "MicrosoftLanguageCode"

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    const-string v7, "fromLanguageTag:"

    const-string v8, ", language:"

    const-string v9, ", country:"

    invoke-static {v7, v2, v8, v6, v9}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "supportedLanguages size: "

    sget-object v5, Lgk;->lh:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, Lgk;->xl()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_7
    :goto_2
    const-string v6, "AsrOverseaConfig"

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v2, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_9

    monitor-exit v5

    move-object v2, v7

    goto :goto_4

    :cond_a
    monitor-exit v5

    move-object v2, v4

    goto :goto_4

    :cond_b
    :goto_3
    :try_start_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v2, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_c

    monitor-exit v5

    move-object v2, v6

    goto :goto_4

    :cond_d
    monitor-exit v5

    :goto_4
    const-string v3, "VoiceNoteRecordManager"

    const-string v4, "createAudioAsrClient, input:"

    const-string v5, ", default:"

    const-string v6, ", microCode:"

    invoke-static {v4, v0, v5, v1, v6}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->xl:Ljava/lang/String;

    new-instance v1, Lb4;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lb4;-><init>(I)V

    new-instance v2, Ljj;

    const/16 v3, 0xfa

    invoke-direct {v2, v3}, Ljj;-><init>(I)V

    iput-object v2, v1, Lb4;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->vu:Lb4;

    sget-object v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;->IDLE:Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;

    iput-object v1, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->mt:Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Lac0;->mt:Lac0;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lip;->plus(Lb80;)Lb80;

    move-result-object v1

    invoke-static {v1}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->el:Lh70;

    new-instance v1, Lgl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lgl;->lh:Ljava/lang/Object;

    new-instance v2, Lxi1;

    invoke-direct {v2}, Lxi1;-><init>()V

    iput-object v2, v1, Lgl;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->xd:Lgl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lt13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lt13;->xl:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->eu:Lt13;

    return-object v0

    :goto_5
    monitor-exit v5

    throw p0
.end method

.method public final declared-synchronized vu(Ljava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "VoiceNoteRecordManager"

    const-string/jumbo v1, "onFileRecorderStop"

    invoke-static {v0, v1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object p2, Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;->ERROR:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p2, Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;->COMPLETE:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    :goto_0
    iput-object p2, p0, Lv13;->vu:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    iput-object p1, p0, Lv13;->mt:Ljava/lang/String;

    iget-object p1, p0, Lv13;->xd:Lp5;

    if-eqz p1, :cond_1

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p1, p1, Lp5;->eu:Ljava/lang/Object;

    check-cast p1, Lk23;

    iget-object p2, p1, Lk23;->kd:Landroid/os/Handler;

    new-instance v0, Lps1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lps1;-><init>(I)V

    iput-object p1, v0, Lps1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object p1, p0, Lv13;->lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->vu()V

    :cond_2
    invoke-virtual {p0}, Lv13;->xl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized xl()V
    .locals 9

    const-string v0, "checkAllWorkEnd, asrState:"

    monitor-enter p0

    :try_start_0
    const-string v1, "VoiceNoteRecordManager"

    iget-object v2, p0, Lv13;->el:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    iget-object v3, p0, Lv13;->vu:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fileRecorderState:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lv13;->vu:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    sget-object v1, Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;->COMPLETE:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lv13;->vu:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    sget-object v2, Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;->ERROR:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    if-ne v0, v2, :cond_a

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v0, p0, Lv13;->el:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lv13;->el:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    sget-object v1, Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;->ERROR:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    if-ne v0, v1, :cond_a

    :cond_1
    iget-object v0, p0, Lv13;->of:Lyq0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lyq0;->lh:Ljava/io/File;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lv13;->vu:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    sget-object v2, Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;->ERROR:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    const/4 v3, 0x6

    if-ne v1, v2, :cond_4

    iget-object v0, p0, Lv13;->xd:Lp5;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lv13;->mt:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, v0, Lp5;->eu:Ljava/lang/Object;

    check-cast v0, Lk23;

    iget-object v2, v0, Lk23;->kd:Landroid/os/Handler;

    new-instance v4, Let2;

    invoke-direct {v4, v3}, Let2;-><init>(I)V

    iput-object v0, v4, Let2;->el:Ljava/lang/Object;

    iput-object v1, v4, Let2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_4
    if-nez v0, :cond_5

    iget-object v0, p0, Lv13;->xd:Lp5;

    if-eqz v0, :cond_9

    const-string/jumbo v1, "output file null"

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, v0, Lp5;->eu:Ljava/lang/Object;

    check-cast v0, Lk23;

    iget-object v2, v0, Lk23;->kd:Landroid/os/Handler;

    new-instance v4, Let2;

    invoke-direct {v4, v3}, Let2;-><init>(I)V

    iput-object v0, v4, Let2;->el:Ljava/lang/Object;

    iput-object v1, v4, Let2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lv13;->of:Lyq0;

    if-eqz v1, :cond_6

    iget-wide v3, v1, Lyq0;->mt:J

    goto :goto_2

    :cond_6
    const-wide/16 v3, 0x0

    :goto_2
    iget-object v1, p0, Lv13;->xd:Lp5;

    if-eqz v1, :cond_9

    iget-object v5, p0, Lv13;->el:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    if-ne v5, v2, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    iget-object v5, p0, Lv13;->eu:Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v6, v1, Lp5;->eu:Ljava/lang/Object;

    check-cast v6, Lk23;

    iget-object v7, v6, Lk23;->kd:Landroid/os/Handler;

    iget-object v1, v1, Lp5;->el:Ljava/lang/Object;

    check-cast v1, Lgl;

    new-instance v8, Lj23;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lj23;->mt:Lk23;

    iput-object v0, v8, Lj23;->el:Ljava/io/File;

    iput-wide v3, v8, Lj23;->eu:J

    iput-boolean v2, v8, Lj23;->xd:Z

    iput-object v5, v8, Lj23;->ix:Ljava/lang/String;

    iput-object v1, v8, Lj23;->rk:Lgl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_4
    sget-object v0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;->INIT:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    iput-object v0, p0, Lv13;->vu:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    iput-object v0, p0, Lv13;->el:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit p0

    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
