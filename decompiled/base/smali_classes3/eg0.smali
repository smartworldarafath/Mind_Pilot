.class public final Leg0;
.super Lab1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic ix:I

.field public rk:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Leg0;->ix:I

    invoke-direct {p0}, Lkotlinx/coroutines/internal/xl;-><init>()V

    return-void
.end method

.method public constructor <init>(Lex0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Leg0;->ix:I

    invoke-direct {p0}, Lkotlinx/coroutines/internal/xl;-><init>()V

    iput-object p1, p0, Leg0;->rk:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final er(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Leg0;->ix:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lab1;->ix()Lkotlinx/coroutines/lh;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ly40;

    iget-object p0, p0, Leg0;->rk:Ljava/lang/Object;

    check-cast p0, Lbb1;

    if-eqz v0, :cond_0

    check-cast p1, Ly40;

    iget-object p1, p1, Ly40;->xl:Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Liq2;->qw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Leg0;->rk:Ljava/lang/Object;

    check-cast p0, Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, Leg0;->rk:Ljava/lang/Object;

    check-cast p0, Ldg0;

    invoke-interface {p0}, Ldg0;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final rk()Z
    .locals 0

    iget p0, p0, Leg0;->ix:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
