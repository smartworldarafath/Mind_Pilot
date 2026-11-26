.class public final Leb1;
.super Lab1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic er:Lkotlinx/coroutines/lh;

.field public final synthetic ix:I

.field public final rk:Leg2;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/lh;Leg2;I)V
    .locals 0

    iput p3, p0, Leb1;->ix:I

    iput-object p1, p0, Leb1;->er:Lkotlinx/coroutines/lh;

    invoke-direct {p0}, Lkotlinx/coroutines/internal/xl;-><init>()V

    iput-object p2, p0, Leb1;->rk:Leg2;

    return-void
.end method


# virtual methods
.method public final er(Ljava/lang/Throwable;)V
    .locals 2

    iget p1, p0, Leb1;->ix:I

    iget-object v0, p0, Leb1;->er:Lkotlinx/coroutines/lh;

    iget-object p0, p0, Leb1;->rk:Leg2;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lay2;->xl:Lay2;

    invoke-interface {p0, v0, p1}, Leg2;->vu(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    sget-object p1, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ly40;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Liq2;->qw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-interface {p0, v0, p1}, Leg2;->vu(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final rk()Z
    .locals 0

    iget p0, p0, Leb1;->ix:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
