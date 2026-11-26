.class final Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->onBindViewHolder(Lcom/oplus/aiassistant/home/feature/model/Message;I)V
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
    c = "com.oplus.aiassistant.home.ui.holder.AiChatMultiAnswerHolder$onBindViewHolder$5"
    f = "AiChatMultiAnswerHolder.kt"
    l = {
        0x580,
        0x590
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->$messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->$messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;-><init>(Lcom/oplus/aiassistant/home/feature/model/Message;Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->I$0:I

    iget-object v4, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iget-object v8, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->$messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iget-object v7, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->$messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v7, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$setCurrentCommand$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getContentUpdateChannel$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lmz;

    move-result-object v2

    new-instance v7, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;

    sget-object v8, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;->COMMAND:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    iget-object v9, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->$messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v9, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x18

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;Ljava/lang/String;Ljava/lang/String;ZZILrb0;)V

    iput v4, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->label:I

    invoke-interface {v2, v0, v7}, Lpg2;->ea(Ll70;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->$messageData:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, v4

    move-object v4, v2

    move v2, v5

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v9}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    goto :goto_2

    :cond_5
    move-object v9, v6

    :goto_2
    instance-of v10, v9, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v10, :cond_6

    check-cast v9, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    goto :goto_3

    :cond_6
    move-object v9, v6

    :goto_3
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v7}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getCurrentItemContents$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getContentUpdateChannel$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lmz;

    move-result-object v9

    new-instance v10, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;

    sget-object v11, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;->ITEM_CONTENT:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->isCopyFromCompare()Z

    move-result v15

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;Ljava/lang/String;Ljava/lang/String;ZZILrb0;)V

    iput-object v6, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->L$6:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->I$1:I

    iput v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->I$2:I

    iput v3, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;->label:I

    invoke-interface {v9, v0, v10}, Lpg2;->ea(Ll70;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    :goto_4
    return-object v1

    :cond_7
    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method
