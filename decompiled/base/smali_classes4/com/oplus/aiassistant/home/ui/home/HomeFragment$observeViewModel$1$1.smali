.class final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.ui.home.HomeFragment$observeViewModel$1$1"
    f = "HomeFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/home/HomeFragment;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, v1, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$1;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$2;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$2;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$3;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$3;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$4;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$4;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$5;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$5;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$6;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$6;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$8;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$8;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$10;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$10;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$11;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$11;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$12;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$12;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$13;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$13;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$14;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$14;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$15;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$15;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$16;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, p0, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$16;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2
.end method
