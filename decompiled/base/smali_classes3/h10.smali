.class public final Lh10;
.super Lab1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lg10;


# instance fields
.field public ix:Lkotlinx/coroutines/lh;


# virtual methods
.method public final er(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lh10;->ix:Lkotlinx/coroutines/lh;

    invoke-virtual {p0}, Lab1;->ix()Lkotlinx/coroutines/lh;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/lh;->rp(Ljava/lang/Object;)Z

    return-void
.end method

.method public final rk()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final xl(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lab1;->ix()Lkotlinx/coroutines/lh;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->ld(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method
