.class public Lkotlinx/coroutines/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lva1;


# static fields
.field public static final synthetic el:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state$volatile"

    const-class v1, Lkotlinx/coroutines/lh;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/lh;->el:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Liq2;->ix:Lhk0;

    goto :goto_0

    :cond_0
    sget-object p1, Liq2;->xd:Lhk0;

    :goto_0
    iput-object p1, p0, Lkotlinx/coroutines/lh;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static oa(Lkotlinx/coroutines/internal/xl;)Lh10;
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/xl;->xd()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/coroutines/internal/xl;->el:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/xl;->mt()Lkotlinx/coroutines/internal/xl;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/internal/xl;

    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/xl;->xd()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/internal/xl;

    goto :goto_1

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/xl;->eu()Lkotlinx/coroutines/internal/xl;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/xl;->xd()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Lh10;

    if-eqz v0, :cond_3

    check-cast p0, Lh10;

    return-object p0

    :cond_3
    instance-of v0, p0, Lsx1;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ti(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Ldb1;

    const-string v1, "Active"

    if-eqz v0, :cond_2

    check-cast p0, Ldb1;

    invoke-virtual {p0}, Ldb1;->vu()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    return-object p0

    :cond_0
    sget-object v0, Ldb1;->el:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Completing"

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p0, Lw61;

    if-eqz v0, :cond_4

    check-cast p0, Lw61;

    invoke-interface {p0}, Lw61;->isActive()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    const-string p0, "New"

    return-object p0

    :cond_4
    instance-of p0, p0, Ly40;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    return-object p0

    :cond_5
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public final ap(Ldb1;Lh10;Ljava/lang/Object;)Z
    .locals 4

    :cond_0
    iget-object v0, p2, Lh10;->ix:Lkotlinx/coroutines/lh;

    new-instance v1, Lcb1;

    invoke-direct {v1}, Lkotlinx/coroutines/internal/xl;-><init>()V

    iput-object p0, v1, Lcb1;->ix:Lkotlinx/coroutines/lh;

    iput-object p1, v1, Lcb1;->rk:Ldb1;

    iput-object p2, v1, Lcb1;->er:Lh10;

    iput-object p3, v1, Lcb1;->kd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/lh;->sh(ZLab1;)Ldg0;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v3, Lkotlinx/coroutines/JobKt__JobKt$invokeOnCompletion$1;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/JobKt__JobKt$invokeOnCompletion$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v2, v3}, Lkotlinx/coroutines/lh;->bg(ZZLex0;)Ldg0;

    move-result-object v0

    :goto_0
    sget-object v1, Lwx1;->mt:Lwx1;

    if-eq v0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-static {p2}, Lkotlinx/coroutines/lh;->oa(Lkotlinx/coroutines/internal/xl;)Lh10;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public final bb(Lex0;)Ldg0;
    .locals 1

    new-instance v0, Leg0;

    invoke-direct {v0, p1}, Leg0;-><init>(Lex0;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/lh;->sh(ZLab1;)Ldg0;

    move-result-object p0

    return-object p0
.end method

.method public final bf(Lab1;)V
    .locals 3

    new-instance v0, Lsx1;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/xl;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/internal/xl;->el:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/coroutines/internal/xl;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/xl;->el(Lkotlinx/coroutines/internal/xl;)V

    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/xl;->eu()Lkotlinx/coroutines/internal/xl;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final bg(ZZLex0;)Ldg0;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lf91;

    invoke-direct {p1}, Lkotlinx/coroutines/internal/xl;-><init>()V

    iput-object p3, p1, Lf91;->ix:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    new-instance p1, Leg0;

    invoke-direct {p1, p3}, Leg0;-><init>(Lex0;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/lh;->sh(ZLab1;)Ldg0;

    move-result-object p0

    return-object p0
.end method

.method public bo(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final dx(Ljava/lang/Throwable;)Z
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/lh;->wh()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v1, Lkotlinx/coroutines/lh;->el:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg10;

    if-eqz p0, :cond_4

    sget-object v1, Lwx1;->mt:Lwx1;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lg10;->xl(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public final el()Ljava/util/concurrent/CancellationException;
    .locals 4

    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldb1;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Ldb1;

    invoke-virtual {v0}, Ldb1;->lh()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v3, :cond_1

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    invoke-direct {v2, v1, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lva1;)V

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p0, v2}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3
    instance-of v1, v0, Lw61;

    if-nez v1, :cond_7

    instance-of v1, v0, Ly40;

    if-eqz v1, :cond_6

    check-cast v0, Ly40;

    iget-object v0, v0, Ly40;->xl:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_4
    if-nez v3, :cond_5

    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/lh;->yj()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lva1;)V

    return-object v1

    :cond_5
    return-object v3

    :cond_6
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lva1;)V

    return-object v0

    :cond_7
    invoke-static {p0, v2}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final ep(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/lh;->fg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Liq2;->lh:Lq2;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v1, Liq2;->vu:Lq2;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, Liq2;->mt:Lq2;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/lh;->qy(Ljava/lang/Object;)V

    return v2
.end method

.method public ex(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->rp(Ljava/lang/Object;)Z

    return-void
.end method

.method public final fg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lw61;

    if-nez v0, :cond_0

    sget-object p0, Liq2;->lh:Lq2;

    return-object p0

    :cond_0
    instance-of v0, p1, Lhk0;

    if-nez v0, :cond_1

    instance-of v0, p1, Lab1;

    if-eqz v0, :cond_4

    :cond_1
    instance-of v0, p1, Lh10;

    if-nez v0, :cond_4

    instance-of v0, p2, Ly40;

    if-nez v0, :cond_4

    check-cast p1, Lw61;

    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, Lw61;

    if-eqz v1, :cond_2

    new-instance v1, Lx61;

    move-object v2, p2

    check-cast v2, Lw61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lx61;->xl:Lw61;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_2
    move-object v1, p2

    :goto_0
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Liq2;->mt:Lq2;

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/lh;->gm(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/lh;->xq(Lw61;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    check-cast p1, Lw61;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->ui(Lw61;)Lsx1;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object p0, Liq2;->mt:Lq2;

    return-object p0

    :cond_5
    instance-of v1, p1, Ldb1;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Ldb1;

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_7

    new-instance v1, Ldb1;

    invoke-direct {v1, v0, v2}, Ldb1;-><init>(Lsx1;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    monitor-enter v1

    :try_start_0
    sget-object v4, Ldb1;->el:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_8

    move v5, v6

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_9

    sget-object p0, Liq2;->lh:Lq2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_9
    :try_start_1
    invoke-virtual {v4, v1, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v1, p1, :cond_a

    sget-object v4, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p0, Liq2;->mt:Lq2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_a
    :try_start_2
    invoke-virtual {v1}, Ldb1;->vu()Z

    move-result p1

    instance-of v4, p2, Ly40;

    if-eqz v4, :cond_b

    move-object v4, p2

    check-cast v4, Ly40;

    goto :goto_3

    :cond_b
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_c

    iget-object v4, v4, Ly40;->xl:Ljava/lang/Throwable;

    invoke-virtual {v1, v4}, Ldb1;->xl(Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v1}, Ldb1;->lh()Ljava/lang/Throwable;

    move-result-object v4

    if-nez p1, :cond_d

    move-object v2, v4

    :cond_d
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_e

    invoke-virtual {p0, v0, v2}, Lkotlinx/coroutines/lh;->me(Lsx1;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {v0}, Lkotlinx/coroutines/lh;->oa(Lkotlinx/coroutines/internal/xl;)Lh10;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v1, p1, p2}, Lkotlinx/coroutines/lh;->ap(Ldb1;Lh10;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p0, Liq2;->vu:Lq2;

    return-object p0

    :cond_f
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/xl;->vu(I)V

    invoke-static {v0}, Lkotlinx/coroutines/lh;->oa(Lkotlinx/coroutines/internal/xl;)Lh10;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p0, v1, p1, p2}, Lkotlinx/coroutines/lh;->ap(Ldb1;Lh10;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p0, Liq2;->vu:Lq2;

    return-object p0

    :cond_10
    invoke-virtual {p0, v1, p2}, Lkotlinx/coroutines/lh;->qw(Ldb1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_4
    monitor-exit v1

    throw p0
.end method

.method public final fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lyz0;->ix(Lz70;Ljava/lang/Object;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(La80;)Lz70;
    .locals 0

    invoke-static {p0, p1}, Lyz0;->er(Lz70;La80;)Lz70;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()La80;
    .locals 0

    sget-object p0, Lm30;->qy:Lm30;

    return-object p0
.end method

.method public gm(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final gp(Ll70;)Ljava/lang/Object;
    .locals 3

    :cond_0
    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lw61;

    sget-object v2, Lay2;->xl:Lay2;

    if-nez v1, :cond_1

    invoke-interface {p1}, Ll70;->getContext()Lb80;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/lh;->ip(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lly;

    invoke-static {p1}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lly;-><init>(ILl70;)V

    invoke-virtual {v0}, Lly;->iu()V

    new-instance p1, Lf10;

    invoke-direct {p1, v1}, Lf10;-><init>(I)V

    iput-object v0, p1, Lf10;->rk:Lly;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p1}, Lkotlinx/coroutines/xl;->ix(Lva1;Lab1;)Ldg0;

    move-result-object p0

    invoke-static {v0, p0}, Lqt2;->iu(Lly;Ldg0;)V

    invoke-virtual {v0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final ip(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Lhk0;

    const/4 v1, 0x1

    sget-object v2, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lhk0;

    iget-boolean v0, v0, Lhk0;->mt:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Liq2;->ix:Lhk0;

    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/lh;->jb()V

    return v1

    :cond_2
    instance-of v0, p1, Lv61;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lv61;

    iget-object v0, v0, Lv61;->mt:Lsx1;

    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/lh;->jb()V

    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public isActive()Z
    .locals 1

    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lw61;

    if-eqz v0, :cond_0

    check-cast p0, Lw61;

    invoke-interface {p0}, Lw61;->isActive()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isCancelled()Z
    .locals 1

    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ly40;

    if-nez v0, :cond_1

    instance-of v0, p0, Ldb1;

    if-eqz v0, :cond_0

    check-cast p0, Ldb1;

    invoke-virtual {p0}, Ldb1;->vu()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final ix(Lkotlinx/coroutines/lh;)Lg10;
    .locals 5

    new-instance v0, Lh10;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/xl;-><init>()V

    iput-object p1, v0, Lh10;->ix:Lkotlinx/coroutines/lh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lab1;->xd:Lkotlinx/coroutines/lh;

    :cond_0
    :goto_0
    sget-object p1, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lhk0;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lhk0;

    iget-boolean v3, v2, Lhk0;->mt:Z

    if-eqz v3, :cond_1

    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_4

    :cond_1
    new-instance v1, Lsx1;

    invoke-direct {v1}, Lkotlinx/coroutines/internal/xl;-><init>()V

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lv61;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lv61;->mt:Lsx1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v3

    :goto_1
    invoke-virtual {p1, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lw61;

    sget-object v3, Lwx1;->mt:Lwx1;

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lw61;

    invoke-interface {v2}, Lw61;->of()Lsx1;

    move-result-object v2

    if-nez v2, :cond_4

    check-cast v1, Lab1;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/lh;->bf(Lab1;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/internal/xl;->lh(Lkotlinx/coroutines/internal/xl;I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x3

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/internal/xl;->lh(Lkotlinx/coroutines/internal/xl;I)Z

    move-result v1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ldb1;

    if-eqz p1, :cond_6

    check-cast p0, Ldb1;

    invoke-virtual {p0}, Ldb1;->lh()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_3

    :cond_6
    instance-of p1, p0, Ly40;

    if-eqz p1, :cond_7

    check-cast p0, Ly40;

    goto :goto_2

    :cond_7
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_8

    iget-object v4, p0, Ly40;->xl:Ljava/lang/Throwable;

    :cond_8
    :goto_3
    invoke-virtual {v0, v4}, Lh10;->er(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_9

    :goto_4
    return-object v0

    :cond_9
    return-object v3

    :cond_a
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ly40;

    if-eqz p1, :cond_b

    check-cast p0, Ly40;

    goto :goto_5

    :cond_b
    move-object p0, v4

    :goto_5
    if-eqz p0, :cond_c

    iget-object v4, p0, Ly40;->xl:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v0, v4}, Lh10;->er(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public jb()V
    .locals 0

    return-void
.end method

.method public final ka()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lw61;

    if-nez v0, :cond_1

    instance-of v0, p0, Ly40;

    if-nez v0, :cond_0

    invoke-static {p0}, Liq2;->qw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Ly40;

    iget-object p0, p0, Ly40;->xl:Ljava/lang/Throwable;

    throw p0

    :cond_1
    const-string p0, "This job has not completed yet"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public ld(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->rp(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/lh;->sy()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public lh()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/lh;->ka()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public ll(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 0

    throw p1
.end method

.method public final me(Lsx1;Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/xl;->vu(I)V

    sget-object v0, Lkotlinx/coroutines/internal/xl;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkotlinx/coroutines/internal/xl;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lab1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lab1;

    invoke-virtual {v2}, Lab1;->rk()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Lab1;

    invoke-virtual {v2, p2}, Lab1;->er(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Ljq2;->xd(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/xl;->eu()Lkotlinx/coroutines/internal/xl;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/lh;->ll(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_3
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/lh;->dx(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final minusKey(La80;)Lb80;
    .locals 0

    invoke-static {p0, p1}, Lyz0;->ez(Lz70;La80;)Lb80;

    move-result-object p0

    return-object p0
.end method

.method public final mt()Lsg2;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/JobSupport$children$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/JobSupport$children$1;-><init>(Lkotlinx/coroutines/lh;Ll70;)V

    invoke-static {v0}, Lw81;->jp(Lsx0;)Lvj;

    move-result-object p0

    return-object p0
.end method

.method public ne()Z
    .locals 0

    instance-of p0, p0, Ls40;

    return p0
.end method

.method public final ob(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/lh;->fg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Liq2;->lh:Lq2;

    if-eq v0, v1, :cond_1

    sget-object v1, Liq2;->mt:Lq2;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Ly40;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ly40;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    iget-object v2, p1, Ly40;->xl:Ljava/lang/Throwable;

    :cond_3
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public ot(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->qy(Ljava/lang/Object;)V

    return-void
.end method

.method public final plus(Lb80;)Lb80;
    .locals 0

    invoke-static {p1, p0}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p0

    return-object p0
.end method

.method public final pm(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    instance-of p0, p1, Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    return-object p1

    :cond_0
    check-cast p1, Lkotlinx/coroutines/lh;

    sget-object p0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ldb1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ldb1;

    invoke-virtual {v0}, Ldb1;->lh()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ly40;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ly40;

    iget-object v0, v0, Ly40;->xl:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lw61;

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lkotlinx/coroutines/lh;->ti(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lva1;)V

    :cond_4
    return-object v1

    :cond_5
    const-string p1, "Cannot be cancelling child in this state: "

    invoke-static {p0, p1}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final qu(Ldb1;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ldb1;->vu()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/lh;->yj()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lva1;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p1, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Throwable;

    if-eq v0, p0, :cond_5

    instance-of v0, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_5

    move-object v1, p2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p0
.end method

.method public final qw(Ldb1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ly40;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly40;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Ly40;->xl:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Ldb1;->vu()Z

    invoke-virtual {p1, v1}, Ldb1;->mt(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/lh;->qu(Ldb1;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eq v5, v2, :cond_3

    if-eq v5, v2, :cond_3

    instance-of v6, v5, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_3

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v5}, Ljq2;->xd(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit p1

    const/4 v0, 0x0

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Ly40;

    invoke-direct {p2, v2, v0}, Ly40;-><init>(Ljava/lang/Throwable;Z)V

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/lh;->dx(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/lh;->bo(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p2

    check-cast v1, Ly40;

    sget-object v2, Ly40;->of:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_8
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/lh;->gm(Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, Lw61;

    if-eqz v1, :cond_9

    new-instance v1, Lx61;

    move-object v2, p2

    check-cast v2, Lw61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lx61;->xl:Lw61;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :cond_9
    move-object v1, p2

    :goto_4
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/lh;->xq(Lw61;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public qy(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final rp(Ljava/lang/Object;)Z
    .locals 8

    sget-object v0, Liq2;->lh:Lq2;

    invoke-virtual {p0}, Lkotlinx/coroutines/lh;->ne()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lw61;

    if-eqz v1, :cond_2

    instance-of v1, v0, Ldb1;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ldb1;

    sget-object v4, Ldb1;->el:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ly40;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->pm(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Ly40;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/lh;->fg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Liq2;->mt:Lq2;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Liq2;->lh:Lq2;

    :goto_1
    sget-object v1, Liq2;->vu:Lq2;

    if-ne v0, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    sget-object v1, Liq2;->lh:Lq2;

    if-ne v0, v1, :cond_10

    const/4 v0, 0x0

    move-object v1, v0

    :cond_4
    :goto_2
    sget-object v4, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ldb1;

    if-eqz v6, :cond_9

    monitor-enter v5

    :try_start_0
    move-object v4, v5

    check-cast v4, Ldb1;

    sget-object v6, Ldb1;->xd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Liq2;->eu:Lq2;

    if-ne v4, v6, :cond_5

    sget-object p1, Liq2;->el:Lq2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :goto_3
    move-object v0, p1

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :try_start_1
    move-object v4, v5

    check-cast v4, Ldb1;

    invoke-virtual {v4}, Ldb1;->vu()Z

    move-result v4

    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->pm(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_6
    move-object p1, v5

    check-cast p1, Ldb1;

    invoke-virtual {p1, v1}, Ldb1;->xl(Ljava/lang/Throwable;)V

    move-object p1, v5

    check-cast p1, Ldb1;

    invoke-virtual {p1}, Ldb1;->lh()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_7

    move-object v0, p1

    :cond_7
    monitor-exit v5

    if-eqz v0, :cond_8

    check-cast v5, Ldb1;

    iget-object p1, v5, Ldb1;->mt:Lsx1;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/lh;->me(Lsx1;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Liq2;->lh:Lq2;

    goto :goto_3

    :goto_4
    monitor-exit v5

    throw p0

    :cond_9
    instance-of v6, v5, Lw61;

    if-eqz v6, :cond_f

    if-nez v1, :cond_a

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->pm(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_a
    move-object v6, v5

    check-cast v6, Lw61;

    invoke-interface {v6}, Lw61;->isActive()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {p0, v6}, Lkotlinx/coroutines/lh;->ui(Lw61;)Lsx1;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_2

    :cond_b
    new-instance v7, Ldb1;

    invoke-direct {v7, v5, v1}, Ldb1;-><init>(Lsx1;Ljava/lang/Throwable;)V

    invoke-virtual {v4, p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {p0, v5, v1}, Lkotlinx/coroutines/lh;->me(Lsx1;Ljava/lang/Throwable;)V

    sget-object p1, Liq2;->lh:Lq2;

    goto :goto_3

    :cond_d
    new-instance v4, Ly40;

    invoke-direct {v4, v1, v2}, Ly40;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v5, v4}, Lkotlinx/coroutines/lh;->fg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Liq2;->lh:Lq2;

    if-eq v4, v6, :cond_e

    sget-object v5, Liq2;->mt:Lq2;

    if-eq v4, v5, :cond_4

    move-object v0, v4

    goto :goto_5

    :cond_e
    const-string p0, "Cannot happen in "

    invoke-static {v5, p0}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_f
    sget-object p1, Liq2;->el:Lq2;

    goto :goto_3

    :cond_10
    :goto_5
    sget-object p1, Liq2;->lh:Lq2;

    if-ne v0, p1, :cond_11

    goto :goto_6

    :cond_11
    sget-object p1, Liq2;->vu:Lq2;

    if-ne v0, p1, :cond_12

    :goto_6
    return v3

    :cond_12
    sget-object p1, Liq2;->el:Lq2;

    if-ne v0, p1, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/lh;->qy(Ljava/lang/Object;)V

    return v3
.end method

.method public final sh(ZLab1;)Ldg0;
    .locals 7

    iput-object p0, p2, Lab1;->xd:Lkotlinx/coroutines/lh;

    :cond_0
    :goto_0
    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lhk0;

    sget-object v3, Lwx1;->mt:Lwx1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lhk0;

    iget-boolean v6, v2, Lhk0;->mt:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0, p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_5

    :cond_1
    new-instance v1, Lsx1;

    invoke-direct {v1}, Lkotlinx/coroutines/internal/xl;-><init>()V

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lv61;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lv61;->mt:Lsx1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v3

    :goto_1
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lw61;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lw61;

    invoke-interface {v2}, Lw61;->of()Lsx1;

    move-result-object v6

    if-nez v6, :cond_4

    check-cast v1, Lab1;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/lh;->bf(Lab1;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lab1;->rk()Z

    move-result v1

    if-eqz v1, :cond_8

    instance-of v1, v2, Ldb1;

    if-eqz v1, :cond_5

    check-cast v2, Ldb1;

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ldb1;->lh()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v5

    :goto_3
    if-nez v1, :cond_7

    const/4 v1, 0x5

    invoke-virtual {v6, p2, v1}, Lkotlinx/coroutines/internal/xl;->lh(Lkotlinx/coroutines/internal/xl;I)Z

    move-result v1

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_d

    invoke-virtual {p2, v1}, Lab1;->er(Ljava/lang/Throwable;)V

    return-object v3

    :cond_8
    invoke-virtual {v6, p2, v4}, Lkotlinx/coroutines/internal/xl;->lh(Lkotlinx/coroutines/internal/xl;I)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_0

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_a

    return-object p2

    :cond_a
    if-eqz p1, :cond_d

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ly40;

    if-eqz p1, :cond_b

    check-cast p0, Ly40;

    goto :goto_6

    :cond_b
    move-object p0, v5

    :goto_6
    if-eqz p0, :cond_c

    iget-object v5, p0, Ly40;->xl:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {p2, v5}, Lab1;->er(Ljava/lang/Throwable;)V

    :cond_d
    return-object v3
.end method

.method public final start()Z
    .locals 2

    :goto_0
    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/lh;->ip(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public sy()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkotlinx/coroutines/lh;->us()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/lh;->ti(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lwa0;->ld(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final tw()Z
    .locals 1

    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lw61;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final ui(Lw61;)Lsx1;
    .locals 2

    invoke-interface {p1}, Lw61;->of()Lsx1;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lhk0;

    if-eqz v0, :cond_0

    new-instance p0, Lsx1;

    invoke-direct {p0}, Lkotlinx/coroutines/internal/xl;-><init>()V

    return-object p0

    :cond_0
    instance-of v0, p1, Lab1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lab1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->bf(Lab1;)V

    return-object v1

    :cond_1
    const-string p0, "State should have list: "

    invoke-static {p1, p0}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public us()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vy(Ll70;)Ljava/lang/Object;
    .locals 2

    :cond_0
    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lw61;

    if-nez v1, :cond_2

    instance-of p0, v0, Ly40;

    if-nez p0, :cond_1

    invoke-static {v0}, Liq2;->qw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast v0, Ly40;

    iget-object p0, v0, Ly40;->xl:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/lh;->ip(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lbb1;

    invoke-static {p1}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lly;-><init>(ILl70;)V

    iput-object p0, v0, Lbb1;->py:Lkotlinx/coroutines/lh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Lly;->iu()V

    new-instance p1, Leg0;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Leg0;-><init>(I)V

    iput-object v0, p1, Leg0;->rk:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p1}, Lkotlinx/coroutines/xl;->ix(Lva1;Lab1;)Ldg0;

    move-result-object p0

    invoke-static {v0, p0}, Lqt2;->iu(Lly;Ldg0;)V

    invoke-virtual {v0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public wh()Z
    .locals 0

    instance-of p0, p0, Laq;

    return p0
.end method

.method public xl(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/lh;->yj()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lva1;)V

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->ex(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final xq(Lw61;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/lh;->el:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg10;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ldg0;->dispose()V

    sget-object v1, Lwx1;->mt:Lwx1;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p2, Ly40;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Ly40;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Ly40;->xl:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lab1;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lab1;

    invoke-virtual {v0, p2}, Lab1;->er(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/lh;->ll(Lkotlinx/coroutines/CompletionHandlerException;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lw61;->of()Lsx1;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/xl;->vu(I)V

    sget-object v0, Lkotlinx/coroutines/internal/xl;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkotlinx/coroutines/internal/xl;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Lab1;

    if-eqz v4, :cond_5

    :try_start_1
    move-object v4, v0

    check-cast v4, Lab1;

    invoke-virtual {v4, p2}, Lab1;->er(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Ljq2;->xd(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/xl;->eu()Lkotlinx/coroutines/internal/xl;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/lh;->ll(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public yj()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public final yo(Lva1;)V
    .locals 3

    sget-object v0, Lkotlinx/coroutines/lh;->el:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lwx1;->mt:Lwx1;

    if-nez p1, :cond_0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lva1;->start()Z

    invoke-interface {p1, p0}, Lva1;->ix(Lkotlinx/coroutines/lh;)Lg10;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/lh;->tw()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ldg0;->dispose()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
