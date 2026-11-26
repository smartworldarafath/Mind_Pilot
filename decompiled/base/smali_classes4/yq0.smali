.class public final Lyq0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lu13;

.field public eu:Lwq0;

.field public lh:Ljava/io/File;

.field public mt:J

.field public of:I

.field public vu:Lwy1;

.field public xd:Lxq0;

.field public xl:Landroid/content/Context;


# direct methods
.method public static xl(Ljava/lang/String;)J
    .locals 5

    const-string/jumbo v0, "release Retriever Error"

    const-wide/16 v1, 0x0

    const-string v3, "FileRecorderClient"

    if-nez p0, :cond_0

    const-string p0, "getAudioDurationMillis filePath is null"

    invoke-static {v3, p0}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v4, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p0, 0x9

    invoke-virtual {v4, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-wide v1

    :catch_1
    move-exception p0

    invoke-static {v3, v0, p0}, Lk40;->lh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v1

    :goto_1
    :try_start_2
    const-string/jumbo v1, "retrieve audio duration Error"

    invoke-static {v3, v1, p0}, Lk40;->lh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {v3, v0, p0}, Lk40;->lh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const-wide/16 v0, -0x1

    return-wide v0

    :goto_3
    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception v1

    invoke-static {v3, v0, v1}, Lk40;->lh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method


# virtual methods
.method public final declared-synchronized lh()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "FileRecorderClient"

    const-string/jumbo v1, "startRecord"

    invoke-static {v0, v1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyq0;->vu:Lwy1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "FileRecorderClient"

    const-string/jumbo v2, "start fail. recording in progress"

    invoke-static {v0, v2}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lyq0;->of()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lyq0;->vu:Lwy1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lwy1;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_3
    const-string v2, "FileRecorderClient"

    const-string/jumbo v3, "startRecord error"

    invoke-static {v2, v3, v0}, Lk40;->lh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final of()Z
    .locals 9

    iget-object v0, p0, Lyq0;->vu:Lwy1;

    const/4 v1, 0x1

    const-string v2, ""

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lwy1;

    invoke-direct {v0}, Lcom/oplus/media/OplusRecorder;-><init>()V

    iput-boolean v3, v0, Lwy1;->of:Z

    iput-object v2, v0, Lwy1;->lh:Ljava/lang/String;

    new-instance v4, Lrk2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lrk2;->xl:J

    iput-wide v5, v4, Lrk2;->of:J

    iput-object v4, v0, Lwy1;->xl:Lrk2;

    invoke-virtual {v0, v1}, Lwy1;->setAudioSource(I)V

    const v4, 0xbb80

    invoke-virtual {v0, v4}, Lcom/oplus/media/OplusRecorder;->setAudioSamplingRate(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/oplus/media/OplusRecorder;->setAudioChannels(I)V

    const/16 v4, 0x9

    invoke-virtual {v0, v4}, Lcom/oplus/media/OplusRecorder;->setOutputFormat(I)V

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Lcom/oplus/media/OplusRecorder;->setAudioEncoder(I)V

    const/16 v4, 0x140

    invoke-virtual {v0, v4}, Lcom/oplus/media/OplusRecorder;->setAudioEncodingBitRate(I)V

    const-string v4, ".mp3"

    iput-object v4, v0, Lwy1;->lh:Ljava/lang/String;

    iput-object v0, p0, Lyq0;->vu:Lwy1;

    :cond_0
    iget-object v0, p0, Lyq0;->vu:Lwy1;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lyq0;->eu:Lwq0;

    invoke-virtual {v0, v4}, Lwy1;->vu(Lwq0;)V

    :cond_1
    iget-object v0, p0, Lyq0;->vu:Lwy1;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lyq0;->xd:Lxq0;

    invoke-virtual {v0, v4}, Lwy1;->mt(Lxq0;)V

    :cond_2
    iget v0, p0, Lyq0;->of:I

    if-lez v0, :cond_3

    iget-object v4, p0, Lyq0;->vu:Lwy1;

    if-eqz v4, :cond_3

    invoke-interface {v4, v0}, Lk41;->setMaxDuration(I)V

    :cond_3
    iget-object v0, p0, Lyq0;->vu:Lwy1;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwy1;->lh:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v0

    :cond_5
    :goto_0
    new-instance v0, Ljava/io/File;

    iget-object v4, p0, Lyq0;->xl:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/ai_temp/voice"

    invoke-static {v4, v5}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lz30;->mx(Ljava/io/File;)V

    sget-object v5, Lay2;->xl:Lay2;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v6, "FileRecorderClient"

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getStoreDir failed: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lk40;->of(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string/jumbo v5, "voice_note_"

    invoke-static {v5, v7, v8, v2}, Laz1;->kd(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lyq0;->lh:Ljava/io/File;

    iget-object v2, p0, Lyq0;->vu:Lwy1;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lk41;->setOutputFile(Ljava/lang/String;)V

    :cond_7
    :try_start_1
    iget-object p0, p0, Lyq0;->vu:Lwy1;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lk41;->prepare()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_8
    :goto_2
    return v1

    :goto_3
    const-string/jumbo v0, "prepare recorder error"

    invoke-static {v6, v0, p0}, Lk40;->lh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public final declared-synchronized vu(Ljava/lang/String;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "FileRecorderClient"

    const-string/jumbo v1, "stopRecord"

    invoke-static {v0, v1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyq0;->vu:Lwy1;

    if-nez v0, :cond_0

    const-string p1, "FileRecorderClient"

    const-string/jumbo p2, "stopRecord, mRecorder is null."

    invoke-static {p1, p2}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lwy1;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "FileRecorderClient"

    const-string/jumbo v2, "stopRecord error"

    invoke-static {v1, v2, v0}, Lk40;->lh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    const/4 v0, 0x0

    :try_start_3
    iget-object v1, p0, Lyq0;->vu:Lwy1;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lk41;->release()V

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v0, p0, Lyq0;->vu:Lwy1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_4
    const-string v2, "FileRecorderClient"

    const-string/jumbo v3, "releaseRecorder error!!"

    invoke-static {v2, v3, v1}, Lk40;->lh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v1, p0, Lyq0;->lh:Ljava/io/File;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_2
    move-object v2, v0

    :goto_4
    invoke-static {v2}, Lyq0;->xl(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lyq0;->mt:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, p0, Lyq0;->el:Lu13;

    const/4 v3, 0x1

    if-eqz p2, :cond_4

    if-eqz v2, :cond_6

    if-nez p1, :cond_3

    :try_start_5
    const-string p1, ""

    :cond_3
    const-string p2, "VoiceNoteRecordManager"

    const-string v1, "FileRecorderClient event, onError:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v2, Lu13;->xl:Ljava/lang/Object;

    check-cast p2, Lv13;

    invoke-virtual {p2, p1, v3}, Lv13;->vu(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_4
    if-nez v1, :cond_5

    if-eqz v2, :cond_6

    const-string/jumbo p1, "output file is null"

    const-string p2, "VoiceNoteRecordManager"

    const-string v1, "FileRecorderClient event, onError:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v2, Lu13;->xl:Ljava/lang/Object;

    check-cast p2, Lv13;

    invoke-virtual {p2, p1, v3}, Lv13;->vu(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_5
    if-eqz v2, :cond_6

    const-string p1, "VoiceNoteRecordManager"

    const-string p2, "FileRecorderClient event, onComplete"

    invoke-static {p1, p2}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Lu13;->xl:Ljava/lang/Object;

    check-cast p1, Lv13;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Lv13;->vu(Ljava/lang/String;Z)V

    :cond_6
    :goto_5
    iput-object v0, p0, Lyq0;->el:Lu13;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :goto_6
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method
