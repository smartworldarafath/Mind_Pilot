.class public final Lg82;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Lj4;

.field public final eu:Lj4;

.field public volatile lh:Landroid/media/AudioRecord;

.field public mt:I

.field public of:[B

.field public volatile vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

.field public final xd:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final xl:Lgl;


# direct methods
.method public constructor <init>(Lgl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg82;->xl:Lgl;

    sget-object p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;->DEFAULT:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    iput-object p1, p0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    new-instance p1, Lj4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "singleSendThread"

    iput-object v0, p1, Lj4;->mt:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lg82;->el:Lj4;

    new-instance p1, Lj4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "singleReadThread"

    iput-object v0, p1, Lj4;->mt:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lg82;->eu:Lj4;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x5dc

    invoke-direct {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lg82;->xd:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method


# virtual methods
.method public final lh(Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lg82;->lh:Landroid/media/AudioRecord;

    const-string v0, "RealTimeAudioRecorder"

    if-nez p1, :cond_0

    sget-object p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;->ERROR:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    iput-object p1, p0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    const-string/jumbo p0, "mAudioRecorder is null"

    invoke-static {v0, p0}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    sget-object v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;->RECORDING:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    if-ne p1, v1, :cond_1

    return-void

    :cond_1
    const-string/jumbo p1, "startRecord"

    invoke-static {v0, p1}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v2, p0, Lg82;->lh:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V

    iput-object v1, p0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    iget-object v1, p0, Lg82;->lh:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lg82;->of:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lg82;->mt:I

    invoke-virtual {v1, v2, p1, v3}, Landroid/media/AudioRecord;->read([BII)I

    move-result v1

    if-gtz v1, :cond_2

    const-string/jumbo v1, "read buffer is null"

    invoke-static {v0, v1}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lay2;->xl:Lay2;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startRecord "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lk40;->of(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;->ERROR:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    iput-object v1, p0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    :cond_3
    const-string/jumbo v1, "processReadData start"

    invoke-static {v0, v1}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg82;->eu:Lj4;

    new-instance v1, Lf82;

    invoke-direct {v1, p1}, Lf82;-><init>(I)V

    iput-object p0, v1, Lf82;->el:Lg82;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lj4;->xd(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lg82;->el:Lj4;

    new-instance v0, Lf82;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf82;-><init>(I)V

    iput-object p0, v0, Lf82;->el:Lg82;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lj4;->xd(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final of()V
    .locals 5

    const-string/jumbo v0, "release"

    const-string v1, "RealTimeAudioRecorder"

    invoke-static {v1, v0}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v2, Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;->DEFAULT:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    iput-object v2, p0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    iget-object v2, p0, Lg82;->lh:Landroid/media/AudioRecord;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    sget-object v2, Lay2;->xl:Lay2;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v2}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;->ERROR:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    iput-object v3, p0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "release "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v0, p0, Lg82;->lh:Landroid/media/AudioRecord;

    iget-object v0, p0, Lg82;->eu:Lj4;

    invoke-virtual {v0}, Lj4;->mt()V

    iget-object v0, p0, Lg82;->eu:Lj4;

    invoke-virtual {v0}, Lj4;->rk()V

    iget-object v0, p0, Lg82;->el:Lj4;

    invoke-virtual {v0}, Lj4;->mt()V

    iget-object p0, p0, Lg82;->el:Lj4;

    invoke-virtual {p0}, Lj4;->rk()V

    return-void
.end method

.method public final vu()V
    .locals 3

    const-string/jumbo v0, "stopRecord"

    const-string v1, "RealTimeAudioRecorder"

    invoke-static {v1, v0}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    sget-object v2, Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;->RECORDING:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    if-ne v0, v2, :cond_1

    :try_start_0
    sget-object v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;->STOPPED:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    iput-object v0, p0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    iget-object v0, p0, Lg82;->lh:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    sget-object v0, Lay2;->xl:Lay2;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;->ERROR:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    iput-object v2, p0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "stopRecord "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final xl()V
    .locals 7

    iget-object v0, p0, Lg82;->lh:Landroid/media/AudioRecord;

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;->INITIALIZING:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    iput-object v0, p0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    const/16 v0, 0x500

    iput v0, p0, Lg82;->mt:I

    new-instance v1, Landroid/media/AudioRecord;

    const/4 v5, 0x2

    iget v6, p0, Lg82;->mt:I

    const/4 v2, 0x1

    const/16 v3, 0x3e80

    const/16 v4, 0x10

    invoke-direct/range {v1 .. v6}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v1, p0, Lg82;->lh:Landroid/media/AudioRecord;

    iget v0, p0, Lg82;->mt:I

    new-array v1, v0, [B

    iput-object v1, p0, Lg82;->of:[B

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "initAudioRecorder, bufferSize="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RealTimeAudioRecorder"

    invoke-static {v0, p0}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
