.class public final Ldv0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lht0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Lox0;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldv0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lit0;Ll70;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ldv0;->mt:I

    const/4 v1, 0x0

    sget-object v2, Lay2;->xl:Lay2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldv0;->el:Ljava/lang/Object;

    check-cast v0, [Lht0;

    sget-object v3, Lmr;->rk:Lmr;

    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2;

    iget-object p0, p0, Ldv0;->eu:Lox0;

    check-cast p0, Lvx0;

    invoke-direct {v4, v1, p0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2;-><init>(Ll70;Lvx0;)V

    invoke-static {v0, v3, v4, p1, p2}, Lkotlinx/coroutines/flow/internal/ix;->xl([Lht0;Lcx0;Ltx0;Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    move-object v2, p0

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v0, p0, Ldv0;->el:Ljava/lang/Object;

    check-cast v0, [Lht0;

    sget-object v3, Lmr;->rk:Lmr;

    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1$2;

    iget-object p0, p0, Ldv0;->eu:Lox0;

    check-cast p0, Lux0;

    invoke-direct {v4, v1, p0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1$2;-><init>(Ll70;Lux0;)V

    invoke-static {v0, v3, v4, p1, p2}, Lkotlinx/coroutines/flow/internal/ix;->xl([Lht0;Lcx0;Ltx0;Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2

    :pswitch_1
    iget-object v0, p0, Ldv0;->el:Ljava/lang/Object;

    check-cast v0, Lht0;

    new-instance v1, Lkotlinx/coroutines/flow/qy;

    iget-object p0, p0, Ldv0;->eu:Lox0;

    check-cast p0, Lsx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lkotlinx/coroutines/flow/qy;->mt:Lit0;

    iput-object p0, v1, Lkotlinx/coroutines/flow/qy;->el:Lsx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1, p2}, Lht0;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    move-object v2, p0

    :cond_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
