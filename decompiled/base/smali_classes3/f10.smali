.class public final Lf10;
.super Lab1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic ix:I

.field public rk:Lly;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf10;->ix:I

    invoke-direct {p0}, Lkotlinx/coroutines/internal/xl;-><init>()V

    return-void
.end method


# virtual methods
.method public final er(Ljava/lang/Throwable;)V
    .locals 5

    iget p1, p0, Lf10;->ix:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lf10;->rk:Lly;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lf10;->rk:Lly;

    invoke-virtual {p0}, Lab1;->ix()Lkotlinx/coroutines/lh;

    move-result-object p0

    invoke-virtual {p1, p0}, Lly;->ea(Lkotlinx/coroutines/lh;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1}, Lly;->qy()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lly;->xd:Ll70;

    check-cast v0, Lxf0;

    sget-object v1, Lxf0;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lv81;->el:Lq2;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v0, v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    instance-of v3, v2, Ljava/lang/Throwable;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p1, p0}, Lly;->rk(Ljava/lang/Throwable;)Z

    invoke-virtual {p1}, Lly;->qy()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lly;->py()V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final rk()Z
    .locals 0

    iget p0, p0, Lf10;->ix:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
