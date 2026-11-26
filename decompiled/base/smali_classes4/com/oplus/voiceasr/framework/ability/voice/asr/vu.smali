.class public final Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lh70;

.field public eu:Lt13;

.field public lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

.field public mt:Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;

.field public of:Lg82;

.field public vu:Lb4;

.field public xd:Lgl;

.field public xl:Ljava/lang/String;


# direct methods
.method public static of(Ljava/util/List;)[B
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [B

    return-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    new-array v0, v2, [B

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v4, v3

    invoke-static {v3, v1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v2, v3

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static final xl(Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->vu:Lb4;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->vu:Lb4;

    iget-object v2, v2, Lb4;->el:Ljava/lang/Object;

    check-cast v2, Ljj;

    invoke-static {v2}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->of(Ljava/util/List;)[B

    move-result-object v2

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->vu:Lb4;

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Ljj;

    invoke-virtual {p0}, Ljj;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-virtual {v0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object p0, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->eu:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Base64$Encoder;

    invoke-virtual {p0, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame;

    const-string v2, "AUDIO"

    new-instance v3, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Audio;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Audio;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->lh()Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Header;

    move-result-object p0

    invoke-direct {v1, v2, v3, p0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame;-><init>(Ljava/lang/String;Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Audio;Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Header;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "AsrSocketClient"

    const-string v3, "create SocketTextFrame error!"

    invoke-static {v2, v3, v1}, Lk40;->lh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    :cond_2
    check-cast p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame;->toSocketMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt:Lokhttp3/WebSocket;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized lh(Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->mt:Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;

    sget-object v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;->IDLE:Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const-string p1, "AudioRecordAsrClient"

    const-string/jumbo v0, "start fail, recording in progress"

    invoke-static {p1, v0}, Lk40;->of(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt:Lokhttp3/WebSocket;

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_2

    const-string p1, "AudioRecordAsrClient"

    const-string/jumbo v0, "start fail, ASR working in progress"

    invoke-static {p1, v0}, Lk40;->of(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_2
    :try_start_2
    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->requireDuid()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v3, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;->CONNECT_WAITING:Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;

    iput-object v3, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->mt:Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;

    const-string v3, "AudioRecordAsrClient"

    const-string/jumbo v4, "start"

    invoke-static {v3, v4}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    if-nez v3, :cond_3

    new-instance v3, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    iget-object v4, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->xl:Ljava/lang/String;

    invoke-direct {v3, p1, v0, v4}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    new-instance p1, Lgi2;

    const/4 v0, 0x6

    invoke-direct {p1, v0, v2}, Lgi2;-><init>(IZ)V

    iput-object p0, p1, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v3, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->ix:Lgi2;

    :cond_3
    iget-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->el:Lh70;

    new-instance v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$start$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$start$1;-><init>(Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;Ll70;)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, v0, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    iget-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->of:Lg82;

    if-nez p1, :cond_4

    new-instance p1, Lg82;

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->xd:Lgl;

    invoke-direct {p1, v0}, Lg82;-><init>(Lgl;)V

    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->of:Lg82;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1}, Lg82;->xl()V

    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;->ERROR:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    iput-object v0, p1, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->of:Lg82;

    if-eqz p1, :cond_5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lg82;->lh(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    monitor-exit p0

    return v1

    :catch_0
    :try_start_6
    const-string p1, "AudioRecordAsrClient"

    const-string/jumbo v0, "start fail, device identity not ready"

    invoke-static {p1, v0}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v2

    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public final declared-synchronized vu()V
    .locals 6

    const-string/jumbo v0, "stop, state:"

    monitor-enter p0

    :try_start_0
    const-string v1, "AudioRecordAsrClient"

    iget-object v2, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->mt:Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;

    iget-object v3, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v3, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt:Lokhttp3/WebSocket;

    if-eqz v5, :cond_0

    iget-object v3, v3, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", asr working:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->of:Lg82;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg82;->vu()V

    :cond_2
    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->of:Lg82;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lg82;->of()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->mt:Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;

    sget-object v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;->CONNECT_WAITING:Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;

    const/4 v2, 0x3

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->el:Lh70;

    new-instance v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$1;

    invoke-direct {v1, p0, v4}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$1;-><init>(Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;Ll70;)V

    invoke-static {v0, v4, v4, v1, v2}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    :cond_4
    sget-object v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;->STOPPED:Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;

    iput-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->mt:Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->el:Lh70;

    new-instance v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;

    invoke-direct {v1, p0, v4}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;-><init>(Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;Ll70;)V

    invoke-static {v0, v4, v4, v1, v2}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
