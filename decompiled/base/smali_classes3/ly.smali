.class public Lly;
.super Lyf0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lky;
.implements Ln80;
.implements Ll23;


# static fields
.field public static final synthetic er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic rk:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final ix:Lb80;

.field public final xd:Ll70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_decisionAndIndex$volatile"

    const-class v1, Lly;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lly;->rk:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "_state$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lly;->er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lly;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILl70;)V
    .locals 0

    invoke-direct {p0, p1}, Lyf0;-><init>(I)V

    iput-object p2, p0, Lly;->xd:Ll70;

    invoke-interface {p2}, Ll70;->getContext()Lb80;

    move-result-object p1

    iput-object p1, p0, Lly;->ix:Lb80;

    const p1, 0x1fffffff

    iput p1, p0, Lly;->_decisionAndIndex$volatile:I

    sget-object p1, Lr6;->mt:Lr6;

    iput-object p1, p0, Lly;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static ot(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static yj(Lzx1;Ljava/lang/Object;ILtx0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ly40;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    if-nez p3, :cond_3

    instance-of p2, p0, Lfy;

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    new-instance v0, Lw40;

    instance-of p2, p0, Lfy;

    if-eqz p2, :cond_4

    check-cast p0, Lfy;

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lw40;-><init>(Ljava/lang/Object;Lfy;Ltx0;Ljava/lang/Throwable;I)V

    return-object v0
.end method


# virtual methods
.method public final bb(Lex0;)V
    .locals 2

    new-instance v0, Ley;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ley;-><init>(I)V

    iput-object p1, v0, Ley;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lly;->bg(Lzx1;)V

    return-void
.end method

.method public final bg(Lzx1;)V
    .locals 7

    :cond_0
    sget-object v0, Lly;->er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lr6;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_1
    instance-of v1, v2, Lfy;

    const/4 v3, 0x0

    if-nez v1, :cond_b

    instance-of v1, v2, Lag2;

    if-nez v1, :cond_b

    instance-of v1, v2, Ly40;

    if-eqz v1, :cond_4

    move-object v0, v2

    check-cast v0, Ly40;

    sget-object v1, Ly40;->of:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v2, Lny;

    if-eqz v1, :cond_a

    iget-object v0, v0, Ly40;->xl:Ljava/lang/Throwable;

    instance-of v1, p1, Lfy;

    if-eqz v1, :cond_2

    check-cast p1, Lfy;

    invoke-virtual {p0, p1, v0}, Lly;->ix(Lfy;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lag2;

    invoke-virtual {p0, p1, v0}, Lly;->kd(Lag2;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-static {p1, v2}, Lly;->ot(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_4
    instance-of v1, v2, Lw40;

    if-eqz v1, :cond_8

    move-object v1, v2

    check-cast v1, Lw40;

    iget-object v4, v1, Lw40;->of:Lfy;

    if-nez v4, :cond_7

    instance-of v4, p1, Lag2;

    if-eqz v4, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    check-cast v4, Lfy;

    iget-object v5, v1, Lw40;->mt:Ljava/lang/Throwable;

    if-eqz v5, :cond_6

    invoke-virtual {p0, v4, v5}, Lly;->ix(Lfy;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    const/16 v5, 0x1d

    invoke-static {v1, v4, v3, v5}, Lw40;->xl(Lw40;Lfy;Ljava/lang/Throwable;I)Lw40;

    move-result-object v1

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_7
    invoke-static {p1, v2}, Lly;->ot(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_8
    instance-of v1, p1, Lag2;

    if-eqz v1, :cond_9

    return-void

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lfy;

    new-instance v1, Lw40;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lw40;-><init>(Ljava/lang/Object;Lfy;Ltx0;Ljava/lang/Throwable;I)V

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    :goto_0
    return-void

    :cond_b
    invoke-static {p1, v2}, Lly;->ot(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3
.end method

.method public final de(Ljava/lang/Object;Ltx0;)V
    .locals 1

    iget v0, p0, Lyf0;->eu:I

    invoke-virtual {p0, p1, v0, p2}, Lly;->ex(Ljava/lang/Object;ILtx0;)V

    return-void
.end method

.method public final dx(Ld80;)V
    .locals 3

    iget-object v0, p0, Lly;->xd:Ll70;

    instance-of v1, v0, Lxf0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lxf0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lxf0;->xd:Ld80;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, Lyf0;->eu:I

    :goto_2
    sget-object v0, Lay2;->xl:Lay2;

    invoke-virtual {p0, v0, p1, v2}, Lly;->ex(Ljava/lang/Object;ILtx0;)V

    return-void
.end method

.method public ea(Lkotlinx/coroutines/lh;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p1}, Lkotlinx/coroutines/lh;->el()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final el(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lw40;

    if-eqz p0, :cond_0

    check-cast p1, Lw40;

    iget-object p0, p1, Lw40;->xl:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final er(Ltx0;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lly;->ix:Lb80;

    :try_start_0
    invoke-interface {p1, p2, p3, v0}, Ltx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p2}, Lgf1;->me(Lb80;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ex(Ljava/lang/Object;ILtx0;)V
    .locals 3

    :cond_0
    sget-object v0, Lly;->er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzx1;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lzx1;

    invoke-static {v2, p1, p2, p3}, Lly;->yj(Lzx1;Ljava/lang/Object;ILtx0;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lly;->qy()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lly;->py()V

    :cond_1
    invoke-virtual {p0, p2}, Lly;->mx(I)V

    return-void

    :cond_2
    instance-of p2, v1, Lny;

    if-eqz p2, :cond_4

    check-cast v1, Lny;

    sget-object p2, Lny;->lh:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    iget-object p2, v1, Ly40;->xl:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p2, p1}, Lly;->er(Ltx0;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "Already resumed, but proposed with update "

    invoke-static {p1, p0}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final ez()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lly;->qy()Z

    move-result v0

    :cond_0
    sget-object v1, Lly;->rk:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    shr-int/lit8 v3, v2, 0x1d

    if-eqz v3, :cond_7

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lly;->rp()V

    :cond_1
    sget-object v0, Lly;->er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ly40;

    if-nez v2, :cond_5

    iget v2, p0, Lyf0;->eu:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    if-ne v2, v1, :cond_4

    :cond_2
    iget-object v1, p0, Lly;->ix:Lb80;

    sget-object v2, Lm30;->qy:Lm30;

    invoke-interface {v1, v2}, Lb80;->get(La80;)Lz70;

    move-result-object v1

    check-cast v1, Lva1;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lva1;->isActive()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lva1;->el()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Lly;->of(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Lly;->el(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    check-cast v0, Ly40;

    iget-object p0, v0, Ly40;->xl:Ljava/lang/Throwable;

    throw p0

    :cond_6
    const-string p0, "Already suspended"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_7
    const v3, 0x1fffffff

    and-int/2addr v3, v2

    const/high16 v4, 0x20000000

    add-int/2addr v4, v3

    invoke-virtual {v1, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lly;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldg0;

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lly;->tw()Ldg0;

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lly;->rp()V

    :cond_9
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final getCallerFrame()Ln80;
    .locals 1

    iget-object p0, p0, Lly;->xd:Ll70;

    instance-of v0, p0, Ln80;

    if-eqz v0, :cond_0

    check-cast p0, Ln80;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lb80;
    .locals 0

    iget-object p0, p0, Lly;->ix:Lb80;

    return-object p0
.end method

.method public final hw(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lyf0;->eu:I

    invoke-virtual {p0, p1}, Lly;->mx(I)V

    return-void
.end method

.method public final isActive()Z
    .locals 1

    sget-object v0, Lly;->er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lzx1;

    return p0
.end method

.method public final isCancelled()Z
    .locals 1

    sget-object v0, Lly;->er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lny;

    return p0
.end method

.method public final iu()V
    .locals 2

    invoke-virtual {p0}, Lly;->tw()Ldg0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lly;->er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lzx1;

    if-nez v1, :cond_1

    invoke-interface {v0}, Ldg0;->dispose()V

    sget-object v0, Lly;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lwx1;->mt:Lwx1;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ix(Lfy;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, Lfy;->of(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lly;->ix:Lb80;

    invoke-static {p0, p2}, Lgf1;->me(Lb80;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final kd(Lag2;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p2, p0, Lly;->ix:Lb80;

    sget-object v0, Lly;->rk:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0, p2}, Lag2;->xd(ILb80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lgf1;->me(Lb80;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final ld(Ljava/lang/Object;Ltx0;)Lq2;
    .locals 5

    sget-object v0, Lwa0;->xl:Lq2;

    :cond_0
    sget-object v1, Lly;->er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lzx1;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lzx1;

    iget v4, p0, Lyf0;->eu:I

    invoke-static {v3, p1, v4, p2}, Lly;->yj(Lzx1;Ljava/lang/Object;ILtx0;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lly;->qy()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lly;->py()V

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final lh()Ll70;
    .locals 0

    iget-object p0, p0, Lly;->xd:Ll70;

    return-object p0
.end method

.method public final mt(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lyf0;->mt(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final mx(I)V
    .locals 6

    :cond_0
    sget-object v0, Lly;->rk:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1d

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-ne v2, v0, :cond_a

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, Lly;->xd:Ll70;

    if-nez v1, :cond_9

    instance-of v4, v3, Lxf0;

    if-eqz v4, :cond_9

    const/4 v4, 0x2

    if-eq p1, v0, :cond_3

    if-ne p1, v4, :cond_2

    goto :goto_1

    :cond_2
    move p1, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v0

    :goto_2
    iget v5, p0, Lyf0;->eu:I

    if-eq v5, v0, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    move v2, v0

    :cond_5
    if-ne p1, v2, :cond_9

    move-object p1, v3

    check-cast p1, Lxf0;

    iget-object v1, p1, Lxf0;->xd:Ld80;

    iget-object p1, p1, Lxf0;->ix:Ll70;

    invoke-interface {p1}, Ll70;->getContext()Lb80;

    move-result-object p1

    invoke-static {v1, p1}, Lv81;->gp(Ld80;Lb80;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1, p1, p0}, Lv81;->sy(Ld80;Lb80;Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-static {}, Lds2;->xl()Lkm0;

    move-result-object p1

    iget-wide v1, p1, Lkm0;->mt:J

    const-wide v4, 0x100000000L

    cmp-long v1, v1, v4

    if-ltz v1, :cond_7

    invoke-virtual {p1, p0}, Lkm0;->ui(Lyf0;)V

    return-void

    :cond_7
    invoke-virtual {p1, v0}, Lkm0;->bo(Z)V

    :try_start_0
    invoke-static {p0, v3, v0}, Lt4;->ne(Lly;Ll70;Z)V

    :cond_8
    invoke-virtual {p1}, Lkm0;->yo()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_8

    :goto_3
    invoke-virtual {p1, v0}, Lkm0;->ne(Z)V

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {p0, v1}, Lyf0;->eu(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v0}, Lkm0;->ne(Z)V

    throw p0

    :cond_9
    invoke-static {p0, v3, v1}, Lt4;->ne(Lly;Ll70;Z)V

    return-void

    :cond_a
    const-string p0, "Already resumed"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_b
    const v2, 0x1fffffff

    and-int/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    add-int/2addr v3, v2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    return-void
.end method

.method public final of(Ljava/util/concurrent/CancellationException;)V
    .locals 7

    :goto_0
    sget-object v0, Lly;->er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lzx1;

    if-nez v1, :cond_7

    instance-of v1, v2, Ly40;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v2, Lw40;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Lw40;

    iget-object v3, v1, Lw40;->mt:Ljava/lang/Throwable;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-static {v1, v3, p1, v4}, Lw40;->xl(Lw40;Lfy;Ljava/lang/Throwable;I)Lw40;

    move-result-object v3

    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lw40;->of:Lfy;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Lly;->ix(Lfy;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v1, Lw40;->lh:Ltx0;

    if-eqz v0, :cond_5

    iget-object v1, v1, Lw40;->xl:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1}, Lly;->er(Ltx0;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v5, p1

    goto :goto_2

    :cond_3
    const-string p0, "Must be called at most once"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Lw40;

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lw40;-><init>(Ljava/lang/Object;Lfy;Ltx0;Ljava/lang/Throwable;I)V

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    move-object p1, v5

    goto :goto_0

    :cond_7
    const-string p0, "Not completed"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final py()V
    .locals 2

    sget-object v0, Lly;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldg0;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ldg0;->dispose()V

    sget-object v1, Lwx1;->mt:Lwx1;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final qy()Z
    .locals 2

    iget v0, p0, Lyf0;->eu:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lly;->xd:Ll70;

    check-cast p0, Lxf0;

    sget-object v0, Lxf0;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ly40;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ly40;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget v0, p0, Lyf0;->eu:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lly;->ex(Ljava/lang/Object;ILtx0;)V

    return-void
.end method

.method public final rk(Ljava/lang/Throwable;)Z
    .locals 8

    :cond_0
    sget-object v0, Lly;->er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzx1;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    new-instance v2, Lny;

    instance-of v4, v1, Lfy;

    const/4 v5, 0x1

    if-nez v4, :cond_2

    instance-of v4, v1, Lag2;

    if-eqz v4, :cond_3

    :cond_2
    move v3, v5

    :cond_3
    if-nez p1, :cond_4

    new-instance v4, Ljava/util/concurrent/CancellationException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Continuation "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " was cancelled normally"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v4, p1

    :goto_0
    invoke-direct {v2, v4, v3}, Ly40;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lzx1;

    instance-of v2, v0, Lfy;

    if-eqz v2, :cond_5

    check-cast v1, Lfy;

    invoke-virtual {p0, v1, p1}, Lly;->ix(Lfy;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    instance-of v0, v0, Lag2;

    if-eqz v0, :cond_6

    check-cast v1, Lag2;

    invoke-virtual {p0, v1, p1}, Lly;->kd(Lag2;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lly;->qy()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lly;->py()V

    :cond_7
    iget p1, p0, Lyf0;->eu:I

    invoke-virtual {p0, p1}, Lly;->mx(I)V

    return v5
.end method

.method public final rp()V
    .locals 5

    iget-object v0, p0, Lly;->xd:Ll70;

    instance-of v1, v0, Lxf0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lxf0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    sget-object v1, Lxf0;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lv81;->el:Lq2;

    if-ne v3, v4, :cond_2

    invoke-virtual {v1, v0, v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_5

    invoke-virtual {v1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, Ljava/lang/Throwable;

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lly;->py()V

    invoke-virtual {p0, v2}, Lly;->rk(Ljava/lang/Throwable;)Z

    return-void

    :cond_4
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Inconsistent state "

    invoke-static {v3, p0}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lly;->vy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lly;->xd:Ll70;

    invoke-static {v1}, Lwa0;->me(Ll70;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lly;->er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzx1;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lny;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lwa0;->ld(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final tw()Ldg0;
    .locals 4

    iget-object v0, p0, Lly;->ix:Lb80;

    sget-object v1, Lm30;->qy:Lm30;

    invoke-interface {v0, v1}, Lb80;->get(La80;)Lz70;

    move-result-object v0

    check-cast v0, Lva1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lf10;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lf10;-><init>(I)V

    iput-object p0, v2, Lf10;->rk:Lly;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v2}, Lkotlinx/coroutines/xl;->ix(Lva1;Lab1;)Ldg0;

    move-result-object v0

    sget-object v2, Lly;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final vu(Ljava/lang/Object;Ltx0;)Lq2;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lly;->ld(Ljava/lang/Object;Ltx0;)Lq2;

    move-result-object p0

    return-object p0
.end method

.method public vy()Ljava/lang/String;
    .locals 0

    const-string p0, "CancellableContinuation"

    return-object p0
.end method

.method public final xd()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lly;->er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final xl(Lag2;I)V
    .locals 4

    :cond_0
    sget-object v0, Lly;->rk:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1fffffff

    and-int v3, v1, v2

    if-ne v3, v2, :cond_1

    shr-int/lit8 v2, v1, 0x1d

    shl-int/lit8 v2, v2, 0x1d

    add-int/2addr v2, p2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lly;->bg(Lzx1;)V

    return-void

    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method
