.class final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->startLoading()V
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
    c = "com.oplus.aiassistant.agent.awesomecases.AwesomeCaseDetailMediaLoadCoordinator$startLoading$1"
    f = "AwesomeCaseDetailMediaLoadCoordinator.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $generation:I

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;


# direct methods
.method public constructor <init>(ILcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;->$generation:I

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;->this$0:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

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

    new-instance p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;

    iget v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;->$generation:I

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;->this$0:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;-><init>(ILcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;->label:I

    const-wide/16 v1, 0x61a8

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;->$generation:I

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;->this$0:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->access$getLoadGeneration$p(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;)I

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;->this$0:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->access$getPhase$p(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;->Loading:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;->this$0:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->access$getLoadStateBinding$p(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;)Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->awesome_case_detail_media_weak_net_toast:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_4
    :goto_1
    return-object v1
.end method
