.class public final Ls6;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls6;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ls6;->mt:I

    const/16 v1, 0xa

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls6;->el:Ljava/lang/Object;

    check-cast p0, Lpm;

    invoke-virtual {p0}, Lpm;->xl()V

    return-void

    :goto_0
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Ls6;->el:Ljava/lang/Object;

    check-cast v0, Lr73;

    iget-object v0, v0, Lr73;->lh:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm73;

    sget-object v1, Lr73;->vu:Lr73;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lm73;->xl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ls6;->el:Ljava/lang/Object;

    check-cast v3, Lr73;

    iget-object v3, v3, Lr73;->xl:Ljava/lang/String;

    iget-wide v4, v0, Lm73;->xl:J

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v6, "yyyy-MM-dd"

    invoke-direct {v0, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v6, "GMT+8"

    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lp73;->lh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exceptionInfo\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FbLogUpdater"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Ls6;->el:Ljava/lang/Object;

    check-cast p0, Lo73;

    iget-object p0, p0, Lo73;->xl:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->onBackPressed()V

    return-void

    :pswitch_2
    iget-object v0, p0, Ls6;->el:Ljava/lang/Object;

    check-cast v0, Lk23;

    iget v0, v0, Lk23;->py:I

    iget-object v2, p0, Ls6;->el:Ljava/lang/Object;

    check-cast v2, Lk23;

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lk23;->py:I

    const-string v0, "VoiceRecorder"

    iget-object v2, p0, Ls6;->el:Ljava/lang/Object;

    check-cast v2, Lk23;

    iget v2, v2, Lk23;->py:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "count down time:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls6;->el:Ljava/lang/Object;

    check-cast v0, Lk23;

    iget v0, v0, Lk23;->py:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Ls6;->el:Ljava/lang/Object;

    check-cast v0, Lk23;

    new-instance v1, Lx13;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lx13;-><init>(I)V

    iput-object v0, v1, Lx13;->el:Lk23;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v0, Lex2;->of:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v2, Lps1;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lps1;-><init>(I)V

    iput-object v1, v2, Lps1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_0
    iget-object v0, p0, Ls6;->el:Ljava/lang/Object;

    check-cast v0, Lk23;

    iget v0, v0, Lk23;->py:I

    if-lez v0, :cond_1

    iget-object v0, p0, Ls6;->el:Ljava/lang/Object;

    check-cast v0, Lk23;

    iget-object v0, v0, Lk23;->kd:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :pswitch_3
    iget-object p0, p0, Ls6;->el:Ljava/lang/Object;

    check-cast p0, Lgf2;

    iget-object p0, p0, Lgf2;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf2;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Ldf2;->xl:Ljava/lang/String;

    iget-object v2, v0, Ldf2;->bg:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v2

    iget-object v0, v0, Ldf2;->hw:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v2, :cond_4

    const-string v3, "client_prefilter_status_drop"

    invoke-static {v2, v1, v3}, Lgf2;->xd(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-lez v0, :cond_2

    const-string v2, "client_prefilter_sample_drop"

    invoke-static {v0, v1, v2}, Lgf2;->xd(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void

    :pswitch_4
    iget-object p0, p0, Ls6;->el:Ljava/lang/Object;

    check-cast p0, Lhb2;

    iget-object v0, p0, Lhb2;->eu:Lqm1;

    invoke-interface {v0, p0}, Lqm1;->xd(Lsm1;)V

    return-void

    :pswitch_5
    const-string v0, "DRS_SDK_COMM_CPClientPool"

    iget-object p0, p0, Ls6;->el:Ljava/lang/Object;

    check-cast p0, Ly00;

    iget-object v1, p0, Ly00;->el:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentProviderClient;

    :try_start_3
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "close client failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p0, p0, Ly00;->eu:Ljava/lang/Object;

    check-cast p0, Le70;

    iget-object p0, p0, Le70;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    const-string v1, "com.oplus.framework.network.drs.sdk.track"

    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string p0, "evict: delayed close done for authority=com.oplus.framework.network.drs.sdk.track"

    invoke-static {v0, p0}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Ls6;->el:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Le70;

    :goto_3
    :try_start_4
    iget-object p0, v0, Le70;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object p0

    check-cast p0, Lt6;

    invoke-virtual {v0, p0}, Le70;->mt(Lt6;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_3

    :pswitch_7
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object p0, p0, Ls6;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
