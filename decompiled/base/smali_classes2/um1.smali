.class public final Lum1;
.super Ld80;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lwc0;


# static fields
.field public static final synthetic er:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public el:Ld80;

.field public eu:I

.field public ix:Lmo1;

.field public synthetic mt:Lwc0;

.field public rk:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I

.field public xd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lum1;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lum1;->er:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method


# virtual methods
.method public final dispatch(Lb80;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, Lum1;->ix:Lmo1;

    invoke-virtual {p1, p2}, Lmo1;->xl(Ljava/lang/Runnable;)Z

    sget-object p1, Lum1;->er:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lum1;->eu:I

    if-ge p2, v0, :cond_1

    invoke-virtual {p0}, Lum1;->ui()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lum1;->ne()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Ly00;

    invoke-direct {v0, p0, p2}, Ly00;-><init>(Lum1;Ljava/lang/Runnable;)V

    iget-object p2, p0, Lum1;->el:Ld80;

    invoke-static {p2, p0, v0}, Lv81;->sy(Ld80;Lb80;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public final dispatchYield(Lb80;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, Lum1;->ix:Lmo1;

    invoke-virtual {p1, p2}, Lmo1;->xl(Ljava/lang/Runnable;)Z

    sget-object p1, Lum1;->er:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lum1;->eu:I

    if-ge p2, v0, :cond_1

    invoke-virtual {p0}, Lum1;->ui()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lum1;->ne()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Ly00;

    invoke-direct {v0, p0, p2}, Ly00;-><init>(Lum1;Ljava/lang/Runnable;)V

    iget-object p2, p0, Lum1;->el:Ld80;

    invoke-virtual {p2, p0, v0}, Ld80;->dispatchYield(Lb80;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public final ea(JLly;)V
    .locals 0

    iget-object p0, p0, Lum1;->mt:Lwc0;

    invoke-interface {p0, p1, p2, p3}, Lwc0;->ea(JLly;)V

    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Ld80;
    .locals 1

    invoke-static {p1}, Lwa0;->el(I)V

    iget v0, p0, Lum1;->eu:I

    if-lt p1, v0, :cond_0

    invoke-static {p0, p2}, Lwa0;->sh(Ld80;Ljava/lang/String;)Ld80;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Ld80;->limitedParallelism(ILjava/lang/String;)Ld80;

    move-result-object p0

    return-object p0
.end method

.method public final ne()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lum1;->ix:Lmo1;

    invoke-virtual {v0}, Lmo1;->lh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lum1;->rk:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lum1;->er:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lum1;->ix:Lmo1;

    invoke-virtual {v2}, Lmo1;->of()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lum1;->xd:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lum1;->el:Ld80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lum1;->eu:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lbw2;->eu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final ui()Z
    .locals 4

    iget-object v0, p0, Lum1;->rk:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lum1;->er:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lum1;->eu:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final vy(JLjava/lang/Runnable;Lb80;)Ldg0;
    .locals 0

    iget-object p0, p0, Lum1;->mt:Lwc0;

    invoke-interface {p0, p1, p2, p3, p4}, Lwc0;->vy(JLjava/lang/Runnable;Lb80;)Ldg0;

    move-result-object p0

    return-object p0
.end method
