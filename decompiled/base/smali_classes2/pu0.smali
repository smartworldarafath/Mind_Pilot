.class public final Lpu0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# instance fields
.field public el:Ljava/lang/Object;

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpu0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpu0;->mt:I

    sget-object v1, Lay2;->xl:Lay2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpu0;->el:Ljava/lang/Object;

    check-cast v0, Lb80;

    iget-object v2, p0, Lpu0;->eu:Ljava/lang/Object;

    iget-object p0, p0, Lpu0;->xd:Ljava/lang/Object;

    check-cast p0, Lsx0;

    invoke-static {v0, p1, v2, p0, p2}, Ln4;->bo(Lb80;Ljava/lang/Object;Ljava/lang/Object;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p2, p0, Lpu0;->el:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Luv1;

    if-eqz v0, :cond_1

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lpu0;->eu:Ljava/lang/Object;

    check-cast v0, Lm80;

    iget-object p0, p0, Lpu0;->xd:Ljava/lang/Object;

    check-cast p0, Lr40;

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    new-instance v2, Le82;

    invoke-interface {v0}, Lm80;->getCoroutineContext()Lb80;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/xl;->xd(Lb80;)Lva1;

    invoke-direct {v2, p1}, Le82;-><init>(Luv1;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    check-cast p0, Ls40;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/lh;->ep(Ljava/lang/Object;)Z

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
