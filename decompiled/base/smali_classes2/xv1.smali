.class public final Lxv1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfg2;


# instance fields
.field public el:Ljava/lang/Object;

.field public synthetic eu:Lkotlinx/coroutines/sync/xl;

.field public mt:Lfg2;


# virtual methods
.method public final lh(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lkotlinx/coroutines/sync/xl;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, p0, Lxv1;->eu:Lkotlinx/coroutines/sync/xl;

    iget-object v2, p0, Lxv1;->el:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lxv1;->mt:Lfg2;

    invoke-interface {p0, p1}, Leg2;->lh(Ljava/lang/Object;)V

    return-void
.end method

.method public final mt(Ldg0;)V
    .locals 0

    iget-object p0, p0, Lxv1;->mt:Lfg2;

    invoke-interface {p0, p1}, Leg2;->mt(Ldg0;)V

    return-void
.end method

.method public final vu(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lxv1;->mt:Lfg2;

    invoke-interface {v0, p1, p2}, Leg2;->vu(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lxv1;->eu:Lkotlinx/coroutines/sync/xl;

    if-eqz p1, :cond_0

    sget-object v0, Lkotlinx/coroutines/sync/xl;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p0, p0, Lxv1;->el:Ljava/lang/Object;

    invoke-virtual {v0, p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return p1
.end method

.method public final xl(Lag2;I)V
    .locals 0

    iget-object p0, p0, Lxv1;->mt:Lfg2;

    invoke-interface {p0, p1, p2}, Ll23;->xl(Lag2;I)V

    return-void
.end method
