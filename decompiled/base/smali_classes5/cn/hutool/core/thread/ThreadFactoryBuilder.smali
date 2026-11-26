.class public Lcn/hutool/core/thread/ThreadFactoryBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcn/hutool/core/builder/Builder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/hutool/core/builder/Builder<",
        "Ljava/util/concurrent/ThreadFactory;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private backingThreadFactory:Ljava/util/concurrent/ThreadFactory;

.field private daemon:Ljava/lang/Boolean;

.field private namePrefix:Ljava/lang/String;

.field private priority:Ljava/lang/Integer;

.field private uncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static build(Lcn/hutool/core/thread/ThreadFactoryBuilder;)Ljava/util/concurrent/ThreadFactory;
    .locals 6

    iget-object v0, p0, Lcn/hutool/core/thread/ThreadFactoryBuilder;->backingThreadFactory:Ljava/util/concurrent/ThreadFactory;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcn/hutool/core/thread/ThreadFactoryBuilder;->namePrefix:Ljava/lang/String;

    iget-object v2, p0, Lcn/hutool/core/thread/ThreadFactoryBuilder;->daemon:Ljava/lang/Boolean;

    iget-object v3, p0, Lcn/hutool/core/thread/ThreadFactoryBuilder;->priority:Ljava/lang/Integer;

    iget-object p0, p0, Lcn/hutool/core/thread/ThreadFactoryBuilder;->uncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-nez v1, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    :goto_1
    new-instance v5, Las2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Las2;->xl:Ljava/util/concurrent/ThreadFactory;

    iput-object v1, v5, Las2;->of:Ljava/lang/String;

    iput-object v4, v5, Las2;->lh:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v2, v5, Las2;->vu:Ljava/lang/Boolean;

    iput-object v3, v5, Las2;->mt:Ljava/lang/Integer;

    iput-object p0, v5, Las2;->el:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v5
.end method

.method public static create()Lcn/hutool/core/thread/ThreadFactoryBuilder;
    .locals 1

    new-instance v0, Lcn/hutool/core/thread/ThreadFactoryBuilder;

    invoke-direct {v0}, Lcn/hutool/core/thread/ThreadFactoryBuilder;-><init>()V

    return-object v0
.end method

.method private static synthetic lambda$build$0(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    invoke-interface {p0, p6}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lyj;->tw(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0, p5}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_3
    return-object p0
.end method

.method public static synthetic xl(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcn/hutool/core/thread/ThreadFactoryBuilder;->lambda$build$0(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic build()Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcn/hutool/core/thread/ThreadFactoryBuilder;->build()Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    return-object p0
.end method

.method public build()Ljava/util/concurrent/ThreadFactory;
    .locals 0

    .line 47
    invoke-static {p0}, Lcn/hutool/core/thread/ThreadFactoryBuilder;->build(Lcn/hutool/core/thread/ThreadFactoryBuilder;)Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    return-object p0
.end method

.method public setDaemon(Z)Lcn/hutool/core/thread/ThreadFactoryBuilder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/thread/ThreadFactoryBuilder;->daemon:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setNamePrefix(Ljava/lang/String;)Lcn/hutool/core/thread/ThreadFactoryBuilder;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/thread/ThreadFactoryBuilder;->namePrefix:Ljava/lang/String;

    return-object p0
.end method

.method public setPriority(I)Lcn/hutool/core/thread/ThreadFactoryBuilder;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p1, v1, :cond_1

    const/16 v1, 0xa

    if-gt p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/thread/ThreadFactoryBuilder;->priority:Ljava/lang/Integer;

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Thread priority ({}) must be <= {}"

    invoke-static {p1, p0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Thread priority ({}) must be >= {}"

    invoke-static {p1, p0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0
.end method

.method public setThreadFactory(Ljava/util/concurrent/ThreadFactory;)Lcn/hutool/core/thread/ThreadFactoryBuilder;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/thread/ThreadFactoryBuilder;->backingThreadFactory:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method public setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)Lcn/hutool/core/thread/ThreadFactoryBuilder;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/thread/ThreadFactoryBuilder;->uncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object p0
.end method
