.class public final Lij0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final mt:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final lh:Landroid/os/Handler;

.field public final of:Ljava/util/LinkedHashSet;

.field public volatile vu:Lgj0;

.field public final xl:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lij0;->mt:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, p0, Lij0;->xl:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, p0, Lij0;->of:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    iput-object v0, p0, Lij0;->vu:Lgj0;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lij0;->lh:Landroid/os/Handler;

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgj0;

    invoke-virtual {p0, p1}, Lij0;->lh(Lgj0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lgj0;

    invoke-direct {p2, p1}, Lgj0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lij0;->lh(Lgj0;)V

    return-void

    :cond_0
    sget-object p2, Lij0;->mt:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lhj0;

    invoke-direct {v0, p0, p1}, Lhj0;-><init>(Lij0;Ljava/util/concurrent/Callable;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final lh(Lgj0;)V
    .locals 2

    iget-object v0, p0, Lij0;->vu:Lgj0;

    if-nez v0, :cond_0

    iput-object p1, p0, Lij0;->vu:Lgj0;

    iget-object p1, p0, Lij0;->lh:Landroid/os/Handler;

    new-instance v0, Lt80;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lt80;-><init>(I)V

    iput-object p0, v0, Lt80;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "A task may only be set once."

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized of(Lej0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lij0;->vu:Lgj0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgj0;->xl:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lej0;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lij0;->xl:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized xl(Lej0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lij0;->vu:Lgj0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgj0;->of:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lej0;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lij0;->of:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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
