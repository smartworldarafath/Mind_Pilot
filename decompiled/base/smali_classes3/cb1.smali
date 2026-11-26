.class public final Lcb1;
.super Lab1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:Lh10;

.field public ix:Lkotlinx/coroutines/lh;

.field public kd:Ljava/lang/Object;

.field public rk:Ldb1;


# virtual methods
.method public final er(Ljava/lang/Throwable;)V
    .locals 4

    iget-object p1, p0, Lcb1;->ix:Lkotlinx/coroutines/lh;

    iget-object v0, p0, Lcb1;->rk:Ldb1;

    iget-object v1, p0, Lcb1;->er:Lh10;

    iget-object p0, p0, Lcb1;->kd:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlinx/coroutines/lh;->oa(Lkotlinx/coroutines/internal/xl;)Lh10;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v2, p0}, Lkotlinx/coroutines/lh;->ap(Ldb1;Lh10;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ldb1;->mt:Lsx1;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/internal/xl;->vu(I)V

    invoke-static {v1}, Lkotlinx/coroutines/lh;->oa(Lkotlinx/coroutines/internal/xl;)Lh10;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, v1, p0}, Lkotlinx/coroutines/lh;->ap(Ldb1;Lh10;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/lh;->qw(Ldb1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/lh;->qy(Ljava/lang/Object;)V

    return-void
.end method

.method public final rk()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
