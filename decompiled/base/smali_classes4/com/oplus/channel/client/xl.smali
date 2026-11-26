.class public final Lcom/oplus/channel/client/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Ljava/util/ArrayList;

.field public static volatile mt:Lcom/oplus/channel/client/IClientUserContext;

.field public static final of:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final vu:Lpk1;

.field public static final xl:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/oplus/channel/client/xl;->xl:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/oplus/channel/client/xl;->of:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/channel/client/xl;->lh:Ljava/util/ArrayList;

    sget-object v0, Lcom/oplus/channel/client/ClientChannel$batchClientProxy$2;->INSTANCE:Lcom/oplus/channel/client/ClientChannel$batchClientProxy$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/channel/client/xl;->vu:Lpk1;

    return-void
.end method

.method public static of(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/client/of;Landroid/content/Context;)V
    .locals 5

    const-string v0, "initClientImpl serverAuthority = ["

    sget-object v1, Lcom/oplus/channel/client/xl;->xl:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v2, 0xc8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v1, Lcom/oplus/channel/client/xl;->lh:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    const-string v2, "ClientChannel"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], clientName = ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], client = ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lso1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lz20;

    invoke-direct {v0, p0, p1, p2, p3}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/client/of;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static xl(Landroid/content/Context;)V
    .locals 8

    new-instance v0, Lhw1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, v0, Lhw1;->of:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v3

    :goto_0
    iput-object v3, v0, Lhw1;->xl:Ljava/lang/ThreadGroup;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ClientChannel"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string/jumbo v5, "pool-"

    goto :goto_1

    :cond_1
    const-string v5, "-"

    invoke-static {v5, v4}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-thread-"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lhw1;->lh:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "initClientChannel by Context"

    invoke-static {v4, v1}, Lso1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/channel/client/xl;->of:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lu20;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/oplus/channel/client/ClientChannel$initClientChannel$1;

    invoke-direct {v1, p0}, Lcom/oplus/channel/client/ClientChannel$initClientChannel$1;-><init>(Landroid/content/Context;)V

    sget-object v2, Lu20;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, Lca2;->xl:Lda2;

    const-class v4, Landroid/content/Context;

    invoke-virtual {v3, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "] type are injected"

    const-string v7, "Object of the same class ["

    if-eqz v5, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-interface {v4}, Lve1;->xd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu20;->xl(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    new-instance v5, Lcom/oplus/channel/client/ClientChannel$initClientChannel$$inlined$single$1;

    invoke-direct {v5, v1}, Lcom/oplus/channel/client/ClientChannel$initClientChannel$$inlined$single$1;-><init>(Lcx0;)V

    invoke-static {v5}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v1, Lcom/oplus/channel/client/ClientChannel$initClientChannel$2;

    invoke-direct {v1, v0}, Lcom/oplus/channel/client/ClientChannel$initClientChannel$2;-><init>(Ljava/util/concurrent/ExecutorService;)V

    const-class v4, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v3, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    invoke-interface {v2}, Lve1;->xd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu20;->xl(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    new-instance v4, Lcom/oplus/channel/client/ClientChannel$initClientChannel$$inlined$single$2;

    invoke-direct {v4, v1}, Lcom/oplus/channel/client/ClientChannel$initClientChannel$$inlined$single$2;-><init>(Lcx0;)V

    invoke-static {v4}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v1, La1;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, La1;-><init>(I)V

    iput-object p0, v1, La1;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sget-object p0, Lcom/oplus/channel/client/xl;->xl:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_4
    const-string p0, "initClientChannel, other thread is executing this method."

    invoke-static {v4, p0}, Lso1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
