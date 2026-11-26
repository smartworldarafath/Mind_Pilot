.class final Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;->observe(Lm80;Lcx0;Lex0;)Lva1;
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
    c = "com.oplus.aiassistant.agent.sellmode.SellModeRecommendationCoordinator$observe$1"
    f = "SellModeRecommendationCoordinator.kt"
    l = {
        0x25
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $current:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $onChanged:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;Lcx0;Lex0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;",
            "Lcx0;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->$current:Lcx0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->$onChanged:Lex0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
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

    new-instance p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->$current:Lcx0;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->$onChanged:Lex0;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;Lcx0;Lex0;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->label:I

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

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;->access$getFacade$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;)Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;->getCatalogState()Lon2;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/vu;->ix(Lon2;)Lcu0;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1$invokeSuspend$$inlined$filterNot$1;

    invoke-direct {v1, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1$invokeSuspend$$inlined$filterNot$1;-><init>(Lht0;)V

    new-instance p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1$2;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->$current:Lcx0;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->$onChanged:Lex0;

    invoke-direct {p1, v3, v4, v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1$2;-><init>(Lcx0;Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;Lex0;)V

    iput v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->label:I

    invoke-interface {v1, p1, p0}, Lht0;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
