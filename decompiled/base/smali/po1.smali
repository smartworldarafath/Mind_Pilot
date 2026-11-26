.class public final Lpo1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lpb2;
.implements Lun0;


# static fields
.field public static final ix:Ltn0;


# instance fields
.field public el:Lpb2;

.field public eu:Z

.field public mt:Lqn2;

.field public xd:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leq0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Leq0;-><init>(I)V

    new-instance v1, Landroidx/core/util/Pools$SynchronizedPool;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    new-instance v2, Ltn0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ltn0;->lh:Landroidx/core/util/Pools$SynchronizedPool;

    iput-object v0, v2, Ltn0;->xl:Lsn0;

    sget-object v0, Lwn0;->xl:Lhv2;

    iput-object v0, v2, Ltn0;->of:Lvn0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v2, Lpo1;->ix:Ltn0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpo1;->el:Lpb2;

    invoke-interface {p0}, Lpb2;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final lh()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lpo1;->el:Lpb2;

    invoke-interface {p0}, Lpb2;->lh()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final of()Lqn2;
    .locals 0

    iget-object p0, p0, Lpo1;->mt:Lqn2;

    return-object p0
.end method

.method public final declared-synchronized recycle()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpo1;->mt:Lqn2;

    invoke-virtual {v0}, Lqn2;->xl()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpo1;->xd:Z

    iget-boolean v0, p0, Lpo1;->eu:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lpo1;->el:Lpb2;

    invoke-interface {v0}, Lpb2;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpo1;->el:Lpb2;

    sget-object v0, Lpo1;->ix:Ltn0;

    invoke-virtual {v0, p0}, Ltn0;->release(Ljava/lang/Object;)Z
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

.method public final declared-synchronized vu()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpo1;->mt:Lqn2;

    invoke-virtual {v0}, Lqn2;->xl()V

    iget-boolean v0, p0, Lpo1;->eu:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpo1;->eu:Z

    iget-boolean v0, p0, Lpo1;->xd:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpo1;->recycle()V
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

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final xl()I
    .locals 0

    iget-object p0, p0, Lpo1;->el:Lpb2;

    invoke-interface {p0}, Lpb2;->xl()I

    move-result p0

    return p0
.end method
