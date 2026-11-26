.class final Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateWithPayload(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;)V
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
    c = "com.oplus.aiassistant.home.ui.holder.AiChatMultiAnswerHolder$updateWithPayload$1$3$1"
    f = "AiChatMultiAnswerHolder.kt"
    l = {
        0x8b7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/feature/model/Message;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->$messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->$messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/feature/model/Message;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getCurrentCommand$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->$messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v1, v4, :cond_2

    const/4 v1, 0x0

    invoke-static {v6, p1, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {p1, v6}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$setCurrentCommand$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getCurrentItemContents$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 v8, p1, 0x1

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getContentUpdateChannel$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lmz;

    move-result-object p1

    new-instance v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;

    sget-object v5, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;->COMMAND:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;Ljava/lang/String;Ljava/lang/String;ZZILrb0;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->L$1:Ljava/lang/Object;

    iput v8, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->I$0:I

    iput v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;->label:I

    invoke-interface {p1, p0, v4}, Lpg2;->ea(Ll70;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
