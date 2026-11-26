.class final Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->onCompareModelClicked(Ljava/util/List;)V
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
    c = "com.oplus.aiassistant.home.ui.holder.AiChatMultiAnswerHolder$onCompareModelClicked$1"
    f = "AiChatMultiAnswerHolder.kt"
    l = {
        0x5e4,
        0x5e7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;

.field final synthetic $models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;Ljava/util/List;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;",
            "Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->$callback:Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->$models:Ljava/util/List;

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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->$callback:Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->$models:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;Ljava/util/List;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getCurrentMessage$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->$callback:Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->$models:Ljava/util/List;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMessageType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "answer"

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->I$0:I

    iput v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->label:I

    invoke-interface {v1, p1, v5, p0}, Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;->onCompareRequest(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMessageType()Ljava/lang/String;

    move-result-object v4

    const-string v6, "compare"

    invoke-static {v4, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->I$0:I

    iput v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;->label:I

    invoke-interface {v1, p1, v5, p0}, Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;->onCompareUpdateRequest(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "AiChatMultiAnswerHolder"

    const-string v0, "Compare request failed"

    invoke-static {p1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
