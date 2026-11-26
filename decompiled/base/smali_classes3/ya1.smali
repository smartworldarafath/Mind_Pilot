.class public Lya1;
.super Lkotlinx/coroutines/lh;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lv40;


# instance fields
.field public final eu:Z


# direct methods
.method public constructor <init>(Lva1;)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlinx/coroutines/lh;-><init>(Z)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->yo(Lva1;)V

    sget-object p1, Lkotlinx/coroutines/lh;->el:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg10;

    instance-of v2, v1, Lh10;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lh10;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lab1;->ix()Lkotlinx/coroutines/lh;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/lh;->sy()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg10;

    instance-of v4, v1, Lh10;

    if-eqz v4, :cond_2

    check-cast v1, Lh10;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lab1;->ix()Lkotlinx/coroutines/lh;

    move-result-object v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lya1;->eu:Z

    return-void
.end method


# virtual methods
.method public final ne()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final sy()Z
    .locals 0

    iget-boolean p0, p0, Lya1;->eu:Z

    return p0
.end method
