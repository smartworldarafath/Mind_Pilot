.class public final Lyz;
.super Lag2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final ix:Lkotlinx/coroutines/channels/xl;

.field public final synthetic rk:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLyz;Lkotlinx/coroutines/channels/xl;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Lag2;-><init>(JLag2;I)V

    iput-object p4, p0, Lyz;->ix:Lkotlinx/coroutines/channels/xl;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, Lfr;->of:I

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lyz;->rk:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final ea(ILjava/lang/Object;)V
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lyz;->rk:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final er(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lyz;->rk:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final eu()I
    .locals 0

    sget p0, Lfr;->of:I

    return p0
.end method

.method public final kd(I)Ljava/lang/Object;
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lyz;->rk:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final mx(ILjava/lang/Object;)V
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lyz;->rk:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final py(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object p2, p0, Lyz;->ix:Lkotlinx/coroutines/channels/xl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lfr;->of:I

    int-to-long v0, v0

    iget-wide v2, p0, Lag2;->eu:J

    mul-long/2addr v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Lkotlinx/coroutines/channels/xl;->yo(J)V

    :cond_0
    invoke-virtual {p0}, Lag2;->ix()V

    return-void
.end method

.method public final xd(ILb80;)V
    .locals 4

    sget p2, Lfr;->of:I

    if-lt p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sub-int/2addr p1, p2

    :cond_1
    mul-int/lit8 p2, p1, 0x2

    iget-object v1, p0, Lyz;->rk:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lyz;->kd(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ll23;

    iget-object v2, p0, Lyz;->ix:Lkotlinx/coroutines/channels/xl;

    const/4 v3, 0x0

    if-nez v1, :cond_9

    instance-of v1, p2, Lm23;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lfr;->rk:Lq2;

    if-eq p2, v1, :cond_8

    sget-object v1, Lfr;->er:Lq2;

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lfr;->eu:Lq2;

    if-eq p2, v1, :cond_2

    sget-object v1, Lfr;->el:Lq2;

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lfr;->ix:Lq2;

    if-eq p2, p0, :cond_b

    sget-object p0, Lfr;->vu:Lq2;

    if-ne p2, p0, :cond_6

    goto :goto_5

    :cond_6
    sget-object p0, Lfr;->kd:Lq2;

    if-ne p2, p0, :cond_7

    goto :goto_5

    :cond_7
    const-string p0, "unexpected state: "

    invoke-static {p2, p0}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_2
    invoke-virtual {p0, p1, v3}, Lyz;->mx(ILjava/lang/Object;)V

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    sget-object v1, Lfr;->rk:Lq2;

    goto :goto_4

    :cond_a
    sget-object v1, Lfr;->er:Lq2;

    :goto_4
    invoke-virtual {p0, p1, p2, v1}, Lyz;->er(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v3}, Lyz;->mx(ILjava/lang/Object;)V

    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p0, p1, p2}, Lyz;->py(IZ)V

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_5
    return-void
.end method
