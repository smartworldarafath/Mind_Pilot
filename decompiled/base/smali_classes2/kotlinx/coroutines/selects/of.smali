.class public Lkotlinx/coroutines/selects/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfy;
.implements Lfg2;


# static fields
.field public static final synthetic rk:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public el:Ljava/util/ArrayList;

.field public eu:Ljava/lang/Object;

.field public ix:Ljava/lang/Object;

.field public final mt:Lb80;

.field private volatile synthetic state$volatile:Ljava/lang/Object;

.field public xd:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "state$volatile"

    const-class v2, Lkotlinx/coroutines/selects/of;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/selects/of;->rk:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lb80;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/selects/of;->mt:Lb80;

    sget-object p1, Ln4;->lh:Lq2;

    iput-object p1, p0, Lkotlinx/coroutines/selects/of;->state$volatile:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lkotlinx/coroutines/selects/of;->el:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lkotlinx/coroutines/selects/of;->xd:I

    sget-object p1, Ln4;->el:Lq2;

    iput-object p1, p0, Lkotlinx/coroutines/selects/of;->ix:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final el(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlinx/coroutines/selects/of;->rk:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ldg2;

    iget-object v2, v1, Ldg2;->vu:Ljava/lang/Object;

    iget-object v3, p0, Lkotlinx/coroutines/selects/of;->ix:Ljava/lang/Object;

    iget-object v4, p0, Lkotlinx/coroutines/selects/of;->el:Ljava/util/ArrayList;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldg2;

    if-eq v5, v1, :cond_1

    invoke-virtual {v5}, Ldg2;->xl()V

    goto :goto_0

    :cond_2
    sget-object v4, Ln4;->vu:Lq2;

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ln4;->el:Lq2;

    iput-object v0, p0, Lkotlinx/coroutines/selects/of;->ix:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlinx/coroutines/selects/of;->el:Ljava/util/ArrayList;

    :goto_1
    iget-object p0, v1, Ldg2;->lh:Ltx0;

    iget-object v0, v1, Ldg2;->xl:Ljava/lang/Object;

    invoke-interface {p0, v0, v2, v3}, Ltx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v1, Ldg2;->mt:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    sget-object v1, Ln4;->eu:Lq2;

    if-ne v2, v1, :cond_3

    check-cast v0, Lex0;

    invoke-interface {v0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast v0, Lsx0;

    invoke-interface {v0, p0, p1}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final er(Ldg2;Z)V
    .locals 4

    iget-object v0, p1, Ldg2;->xl:Ljava/lang/Object;

    sget-object v1, Lkotlinx/coroutines/selects/of;->rk:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ldg2;

    if-eqz v2, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_3

    iget-object v2, p0, Lkotlinx/coroutines/selects/of;->el:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldg2;

    iget-object v3, v3, Ldg2;->xl:Ljava/lang/Object;

    if-eq v3, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Cannot use select clauses on the same object: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Liu2;->el(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    iget-object v2, p1, Ldg2;->of:Ltx0;

    iget-object v3, p1, Ldg2;->vu:Ljava/lang/Object;

    invoke-interface {v2, v0, p0, v3}, Ltx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlinx/coroutines/selects/of;->ix:Ljava/lang/Object;

    sget-object v2, Ln4;->el:Lq2;

    if-ne v0, v2, :cond_5

    if-nez p2, :cond_4

    iget-object p2, p0, Lkotlinx/coroutines/selects/of;->el:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p2, p0, Lkotlinx/coroutines/selects/of;->eu:Ljava/lang/Object;

    iput-object p2, p1, Ldg2;->eu:Ljava/lang/Object;

    iget p2, p0, Lkotlinx/coroutines/selects/of;->xd:I

    iput p2, p1, Ldg2;->xd:I

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlinx/coroutines/selects/of;->eu:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lkotlinx/coroutines/selects/of;->xd:I

    return-void

    :cond_5
    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public eu(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/selects/of;->rk:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ldg2;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/selects/of;->el(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/selects/of;->xd(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ix(Ljava/lang/Object;)Ldg2;
    .locals 3

    iget-object p0, p0, Lkotlinx/coroutines/selects/of;->el:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldg2;

    iget-object v2, v2, Ldg2;->xl:Ljava/lang/Object;

    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    check-cast v1, Ldg2;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    const-string p0, "Clause with object "

    const-string v1, " is not found"

    invoke-static {p0, p1, v1}, Lt82;->ex(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final kd(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    :cond_0
    :goto_0
    sget-object v0, Lkotlinx/coroutines/selects/of;->rk:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lky;

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/selects/of;->ix(Ljava/lang/Object;)Ldg2;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v2, Ldg2;->el:Ltx0;

    if-eqz v5, :cond_2

    iget-object v6, v2, Ldg2;->vu:Ljava/lang/Object;

    invoke-interface {v5, p0, v6, p2}, Ltx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltx0;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lky;

    iput-object p2, p0, Lkotlinx/coroutines/selects/of;->ix:Ljava/lang/Object;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-interface {v1, p1, v5}, Lky;->vu(Ljava/lang/Object;Ltx0;)Lq2;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Ln4;->el:Lq2;

    iput-object p1, p0, Lkotlinx/coroutines/selects/of;->ix:Ljava/lang/Object;

    return v4

    :cond_3
    invoke-interface {v1, p1}, Lky;->hw(Ljava/lang/Object;)V

    return v3

    :cond_4
    sget-object v2, Ln4;->vu:Lq2;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    instance-of v2, v1, Ldg2;

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    sget-object v2, Ln4;->mt:Lq2;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    return v4

    :cond_6
    sget-object v2, Ln4;->lh:Lq2;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_7
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-static {p1, v2}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_8
    const-string p0, "Unexpected state: "

    invoke-static {v1, p0}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :cond_9
    :goto_3
    const/4 p0, 0x3

    return p0
.end method

.method public final lh(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/selects/of;->ix:Ljava/lang/Object;

    return-void
.end method

.method public final mt(Ldg0;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/selects/of;->eu:Ljava/lang/Object;

    return-void
.end method

.method public final of(Ljava/lang/Throwable;)V
    .locals 2

    :cond_0
    sget-object p1, Lkotlinx/coroutines/selects/of;->rk:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln4;->vu:Lq2;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Ln4;->mt:Lq2;

    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkotlinx/coroutines/selects/of;->el:Ljava/util/ArrayList;

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldg2;

    invoke-virtual {v0}, Ldg2;->xl()V

    goto :goto_1

    :cond_3
    sget-object p1, Ln4;->el:Lq2;

    iput-object p1, p0, Lkotlinx/coroutines/selects/of;->ix:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlinx/coroutines/selects/of;->el:Ljava/util/ArrayList;

    return-void
.end method

.method public final rk(Le70;Lsx0;)V
    .locals 8

    new-instance v0, Ldg2;

    iget-object v1, p1, Le70;->el:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/channels/xl;

    iget-object v1, p1, Le70;->eu:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ltx0;

    iget-object v1, p1, Le70;->xd:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ltx0;

    iget-object p1, p1, Le70;->ix:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ltx0;

    move-object v6, p2

    check-cast v6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Ldg2;-><init>(Lkotlinx/coroutines/selects/of;Ljava/lang/Object;Ltx0;Ltx0;Lq2;Lkotlin/coroutines/jvm/internal/SuspendLambda;Ltx0;)V

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/selects/of;->er(Ldg2;Z)V

    return-void
.end method

.method public final vu(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/selects/of;->kd(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final xd(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;

    iget v1, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;-><init>(Lkotlinx/coroutines/selects/of;Ll70;)V

    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/selects/of;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object p0, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    new-instance p1, Lly;

    invoke-static {v0}, Lz3;->vy(Ll70;)Ll70;

    move-result-object v2

    invoke-direct {p1, v5, v2}, Lly;-><init>(ILl70;)V

    invoke-virtual {p1}, Lly;->iu()V

    :cond_4
    sget-object v2, Lkotlinx/coroutines/selects/of;->rk:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ln4;->lh:Lq2;

    sget-object v8, Lay2;->xl:Lay2;

    if-ne v6, v7, :cond_5

    invoke-virtual {v2, p0, v6, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, p0}, Lly;->bg(Lzx1;)V

    goto :goto_3

    :cond_5
    instance-of v9, v6, Ljava/util/List;

    if-eqz v9, :cond_6

    invoke-virtual {v2, p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lkotlinx/coroutines/selects/of;->ix(Ljava/lang/Object;)Ldg2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Ldg2;->eu:Ljava/lang/Object;

    const/4 v7, -0x1

    iput v7, v6, Ldg2;->xd:I

    invoke-virtual {p0, v6, v5}, Lkotlinx/coroutines/selects/of;->er(Ldg2;Z)V

    goto :goto_1

    :cond_6
    instance-of v2, v6, Ldg2;

    if-eqz v2, :cond_b

    check-cast v6, Ldg2;

    iget-object v2, p0, Lkotlinx/coroutines/selects/of;->ix:Ljava/lang/Object;

    iget-object v5, v6, Ldg2;->el:Ltx0;

    if-eqz v5, :cond_7

    iget-object v6, v6, Ldg2;->vu:Ljava/lang/Object;

    invoke-interface {v5, p0, v6, v2}, Ltx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltx0;

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    invoke-virtual {p1, v8, v2}, Lly;->de(Ljava/lang/Object;Ltx0;)V

    :goto_3
    invoke-virtual {p1}, Lly;->ez()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v2, :cond_8

    move-object v8, p1

    :cond_8
    if-ne v8, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iput-object v3, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/selects/of;->el(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    return-object p0

    :cond_b
    const-string p0, "unexpected state: "

    invoke-static {v6, p0}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final xl(Lag2;I)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/selects/of;->eu:Ljava/lang/Object;

    iput p2, p0, Lkotlinx/coroutines/selects/of;->xd:I

    return-void
.end method
