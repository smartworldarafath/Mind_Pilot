.class public final Lwv1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lky;
.implements Ll23;


# instance fields
.field public el:Ljava/lang/Object;

.field public synthetic eu:Lkotlinx/coroutines/sync/xl;

.field public mt:Lly;


# virtual methods
.method public final de(Ljava/lang/Object;Ltx0;)V
    .locals 2

    sget-object p1, Lkotlinx/coroutines/sync/xl;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p2, p0, Lwv1;->eu:Lkotlinx/coroutines/sync/xl;

    iget-object v0, p0, Lwv1;->el:Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lwv1;->mt:Lly;

    new-instance v0, Li8;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Li8;-><init>(I)V

    iput-object p2, v0, Li8;->el:Ljava/lang/Object;

    iput-object p0, v0, Li8;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget p0, p1, Lyf0;->eu:I

    new-instance p2, Ll8;

    const/4 v1, 0x4

    invoke-direct {p2, v1}, Ll8;-><init>(I)V

    iput-object v0, p2, Ll8;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v0, Lay2;->xl:Lay2;

    invoke-virtual {p1, v0, p0, p2}, Lly;->ex(Ljava/lang/Object;ILtx0;)V

    return-void
.end method

.method public final getContext()Lb80;
    .locals 0

    iget-object p0, p0, Lwv1;->mt:Lly;

    iget-object p0, p0, Lly;->ix:Lb80;

    return-object p0
.end method

.method public final hw(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lwv1;->mt:Lly;

    invoke-virtual {p0, p1}, Lly;->hw(Ljava/lang/Object;)V

    return-void
.end method

.method public final isActive()Z
    .locals 0

    iget-object p0, p0, Lwv1;->mt:Lly;

    invoke-virtual {p0}, Lly;->isActive()Z

    move-result p0

    return p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lwv1;->mt:Lly;

    invoke-virtual {p0}, Lly;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lwv1;->mt:Lly;

    invoke-virtual {p0, p1}, Lly;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final rk(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lwv1;->mt:Lly;

    invoke-virtual {p0, p1}, Lly;->rk(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final vu(Ljava/lang/Object;Ltx0;)Lq2;
    .locals 3

    check-cast p1, Lay2;

    iget-object p2, p0, Lwv1;->mt:Lly;

    iget-object v0, p0, Lwv1;->eu:Lkotlinx/coroutines/sync/xl;

    new-instance v1, Lc31;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lc31;-><init>(I)V

    iput-object v0, v1, Lc31;->el:Ljava/lang/Object;

    iput-object p0, v1, Lc31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1, v1}, Lly;->ld(Ljava/lang/Object;Ltx0;)Lq2;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lkotlinx/coroutines/sync/xl;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p0, p0, Lwv1;->el:Ljava/lang/Object;

    invoke-virtual {p2, v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final xl(Lag2;I)V
    .locals 0

    iget-object p0, p0, Lwv1;->mt:Lly;

    invoke-virtual {p0, p1, p2}, Lly;->xl(Lag2;I)V

    return-void
.end method
