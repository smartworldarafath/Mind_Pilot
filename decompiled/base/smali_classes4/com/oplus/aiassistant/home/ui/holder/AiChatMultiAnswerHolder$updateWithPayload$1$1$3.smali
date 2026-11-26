.class final Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;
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
    c = "com.oplus.aiassistant.home.ui.holder.AiChatMultiAnswerHolder$updateWithPayload$1$1$3"
    f = "AiChatMultiAnswerHolder.kt"
    l = {
        0x865
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/feature/model/Message;Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->$messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->$messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;-><init>(Lcom/oplus/aiassistant/home/feature/model/Message;Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->I$0:I

    iget-object v6, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    iget-object v6, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    iget-object v6, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v8, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iget-object v9, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :cond_0
    move v9, v3

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->$messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iget-object v7, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->$messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v8, v6

    move-object v6, v2

    move v2, v4

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v10}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    goto :goto_1

    :cond_3
    move-object v10, v5

    :goto_1
    instance-of v11, v10, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v11, :cond_4

    check-cast v10, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    goto :goto_2

    :cond_4
    move-object v10, v5

    :goto_2
    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-static {v8}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getCurrentItemContents$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    sget-object v11, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {v13, v10, v4}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 v17, v3

    const-string/jumbo v3, "start with ? "

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v12, "AiChatMultiAnswerHolder"

    invoke-virtual {v11, v12, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v8}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getCurrentItemContents$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v7

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v3

    xor-int/lit8 v15, v3, 0x1

    invoke-static {v8}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getContentUpdateChannel$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lmz;

    move-result-object v3

    new-instance v11, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;

    sget-object v12, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;->ITEM_CONTENT:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->isCopyFromCompare()Z

    move-result v16

    invoke-direct/range {v11 .. v16}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$7:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->L$8:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->I$1:I

    iput v4, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->I$2:I

    iput v15, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->I$3:I

    move/from16 v9, v17

    iput v9, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;->label:I

    invoke-interface {v3, v0, v11}, Lpg2;->ea(Ll70;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_6
    move/from16 v9, v17

    :cond_7
    :goto_3
    move v3, v9

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method
