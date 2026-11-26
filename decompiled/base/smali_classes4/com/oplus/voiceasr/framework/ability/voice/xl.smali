.class public final Lcom/oplus/voiceasr/framework/ability/voice/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final lh:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final of:Ls13;

.field public vu:Lk23;

.field public final xl:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls13;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/xl;->xl:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/voiceasr/framework/ability/voice/xl;->of:Ls13;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/xl;->lh:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final of()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "stop voiceCollect: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/voiceasr/framework/ability/voice/xl;->lh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VoiceCollector"

    invoke-static {v2, v0}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/xl;->vu:Lk23;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk23;->lh()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/xl;->vu:Lk23;

    :cond_1
    return-void
.end method

.method public final xl(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$startCollect$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$startCollect$1;

    iget v1, v0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$startCollect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$startCollect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$startCollect$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$startCollect$1;-><init>(Lcom/oplus/voiceasr/framework/ability/voice/xl;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$startCollect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$startCollect$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$startCollect$1;->I$0:I

    iget-object v0, v0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$startCollect$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ld23;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move v3, p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    const-string p1, "VoiceCollector"

    const-string/jumbo v2, "voiceCollect"

    invoke-static {p1, v2}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$startCollect$1;->label:I

    const-string p1, "VoiceCollector"

    const-string/jumbo v2, "voiceNoteRecordManager.startRecord"

    invoke-static {p1, v2}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lly;

    invoke-static {v0}, Lz3;->vy(Ll70;)Ll70;

    move-result-object v2

    invoke-direct {p1, v6, v2}, Lly;-><init>(ILl70;)V

    invoke-virtual {p1}, Lly;->iu()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lk23;

    iget-object v8, p0, Lcom/oplus/voiceasr/framework/ability/voice/xl;->xl:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lk23;->xl:Landroid/content/Context;

    iput-object v2, v7, Lk23;->of:Ljava/lang/String;

    new-instance v2, Lx13;

    invoke-direct {v2, v3}, Lx13;-><init>(I)V

    iput-object v7, v2, Lx13;->el:Lk23;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v2

    iput-object v2, v7, Lk23;->lh:Lpk1;

    new-instance v2, Lx13;

    invoke-direct {v2, v6}, Lx13;-><init>(I)V

    iput-object v7, v2, Lx13;->el:Lk23;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v2

    iput-object v2, v7, Lk23;->vu:Lpk1;

    new-instance v2, Ly13;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Ly13;->xl:Lk23;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v7, Lk23;->mt:Ly13;

    new-instance v2, Lx13;

    invoke-direct {v2, v4}, Lx13;-><init>(I)V

    iput-object v7, v2, Lx13;->el:Lk23;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v2

    iput-object v2, v7, Lk23;->el:Lpk1;

    new-instance v2, Le23;

    invoke-direct {v2, v7}, Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$StopRecordReceiver;-><init>(Lk23;)V

    iput-object v2, v7, Lk23;->xd:Le23;

    new-instance v2, Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$NavigationKeyEventReceiver;

    invoke-direct {v2, v7}, Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$StopRecordReceiver;-><init>(Lk23;)V

    iput-object v2, v7, Lk23;->ix:Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$NavigationKeyEventReceiver;

    sget-object v2, Lf23;->xd:Lf23;

    iput-object v2, v7, Lk23;->rk:Lgf1;

    new-instance v2, Lwt2;

    const/16 v8, 0x1b

    invoke-direct {v2, v8}, Lwt2;-><init>(I)V

    invoke-static {v2}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v2

    iput-object v2, v7, Lk23;->er:Lpk1;

    new-instance v9, Landroid/os/Handler;

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v9, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v9, v7, Lk23;->kd:Landroid/os/Handler;

    const/16 v2, 0x3c

    iput v2, v7, Lk23;->py:I

    new-instance v2, Ls6;

    const/4 v9, 0x5

    invoke-direct {v2, v9}, Ls6;-><init>(I)V

    iput-object v7, v2, Ls6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v7, Lk23;->mx:Ls6;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, p0, Lcom/oplus/voiceasr/framework/ability/voice/xl;->vu:Lk23;

    iget-object v2, p0, Lcom/oplus/voiceasr/framework/ability/voice/xl;->lh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v5, p0, Lcom/oplus/voiceasr/framework/ability/voice/xl;->vu:Lk23;

    invoke-static {p1, v5}, Ljq2;->ka(Lly;Ld23;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/oplus/voiceasr/framework/ability/voice/xl;->vu:Lk23;

    if-eqz v2, :cond_5

    new-instance v7, Le2;

    invoke-direct {v7, v8}, Le2;-><init>(I)V

    iput-object p0, v7, Le2;->el:Ljava/lang/Object;

    iput-object p1, v7, Le2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    monitor-enter v2

    :try_start_0
    const-string p0, "VoiceRecorder"

    const-string/jumbo v8, "startRecord"

    invoke-static {p0, v8}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lk23;->kd:Landroid/os/Handler;

    new-instance v8, Lz13;

    invoke-direct {v8, v3}, Lz13;-><init>(I)V

    iput-object v2, v8, Lz13;->el:Lk23;

    iput-object v7, v8, Lz13;->eu:Le2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lly;->ez()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Ld23;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz p1, :cond_c

    instance-of p0, p1, La23;

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    instance-of p0, p1, Lb23;

    if-eqz p0, :cond_8

    const-string p0, "VoiceCollector"

    check-cast p1, Lb23;

    iget-object p1, p1, Lb23;->xl:Ljava/lang/String;

    const-string/jumbo v0, "record fail:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    instance-of p0, p1, Lc23;

    if-eqz p0, :cond_b

    check-cast p1, Lc23;

    iget-wide v7, p1, Lc23;->of:J

    const-wide/16 v9, 0x3e8

    cmp-long p0, v7, v9

    if-gez p0, :cond_9

    const-string p0, "VoiceCollector"

    const-string/jumbo v2, "record too short"

    invoke-static {p0, v2}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v6

    :cond_9
    iget-object p0, p1, Lc23;->xl:Ljava/io/File;

    iput-object v5, v0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$startCollect$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$startCollect$1;->I$0:I

    iput v4, v0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$startCollect$1;->label:I

    sget-object p1, Lbg0;->xl:Lbg0;

    sget-object p1, Lac0;->mt:Lac0;

    new-instance v2, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$deleteAudioFile$2;

    invoke-direct {v2, p0, v5}, Lcom/oplus/voiceasr/framework/ability/voice/VoiceCollector$deleteAudioFile$2;-><init>(Ljava/io/File;Ll70;)V

    invoke-static {p1, v2, v0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_3

    :cond_a
    sget-object p0, Lay2;->xl:Lay2;

    :goto_3
    if-ne p0, v1, :cond_d

    :goto_4
    return-object v1

    :cond_b
    invoke-static {}, Lnw0;->pm()V

    return-object v5

    :cond_c
    :goto_5
    const-string p0, "VoiceCollector"

    const-string/jumbo p1, "record cancelled"

    invoke-static {p0, p1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v6

    :cond_d
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
