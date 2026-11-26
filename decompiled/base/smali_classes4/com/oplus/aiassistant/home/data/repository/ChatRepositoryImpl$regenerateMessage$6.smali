.class final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->regenerateMessage-0E7RQCE(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $currentMessageIndex:I

.field final synthetic $eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lokhttp3/sse/EventSource;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $model:Ljava/lang/String;

.field final synthetic $sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

.field final synthetic $userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/data/repository/SessionContext;ILcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
            "I",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lokhttp3/sse/EventSource;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iput p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$currentMessageIndex:I

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$model:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;Ll70;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, "updateRegenerateModelResponse updatedMessage:"

    const-string/jumbo v4, "removeAssistantResponse updatedMessage:"

    instance-of v5, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;

    iget v6, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->label:I

    :goto_0
    move-object v9, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;

    invoke-direct {v5, v1, v2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->label:I

    sget-object v12, Lay2;->xl:Lay2;

    const-string v13, "ChatRepositoryImpl"

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_1
    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_2
    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_3
    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_4
    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$4:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvv1;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_0
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    goto/16 :goto_18

    :pswitch_5
    iget v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$2:I

    iget v3, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$1:I

    iget v4, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$0:I

    iget-object v6, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;

    iget-object v6, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lvv1;

    iget-object v10, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v11, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v14, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v15, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    iget-object v7, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v7, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_1
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v2, v3

    move-object v3, v6

    :goto_2
    move-object v6, v14

    move-object v14, v10

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    goto/16 :goto_19

    :pswitch_6
    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvv1;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_2
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    goto/16 :goto_f

    :pswitch_7
    iget v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$2:I

    iget v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$1:I

    iget v4, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$0:I

    iget-object v6, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;

    iget-object v6, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lvv1;

    iget-object v7, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v10, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v14, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_3
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    move-object v15, v7

    goto/16 :goto_c

    :catchall_3
    move-exception v0

    goto/16 :goto_10

    :pswitch_8
    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvv1;

    iget-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_4
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto/16 :goto_7

    :catchall_4
    move-exception v0

    goto/16 :goto_8

    :pswitch_9
    iget v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$2:I

    iget v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$1:I

    iget v3, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$0:I

    iget-object v6, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;

    iget-object v6, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lvv1;

    iget-object v7, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v10, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v14, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_5
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_4
    move-object v14, v7

    goto :goto_5

    :catchall_5
    move-exception v0

    goto/16 :goto_9

    :pswitch_a
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;

    if-eqz v2, :cond_6

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Regenerate SSE connected"

    invoke-virtual {v0, v13, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$currentMessageIndex:I

    iget-object v10, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$model:Ljava/lang/String;

    iget-object v7, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    :try_start_6
    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object v0

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$2:Ljava/lang/Object;

    iput-object v7, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$3:Ljava/lang/Object;

    iput-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$4:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$5:Ljava/lang/Object;

    iput v3, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$0:I

    const/4 v1, 0x0

    iput v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$1:I

    iput v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$2:I

    const/4 v1, 0x1

    iput v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->label:I

    invoke-interface {v0, v8, v9}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v1, v5, :cond_1

    goto/16 :goto_1d

    :cond_1
    move-object v6, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    :try_start_7
    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v7, :cond_2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v1, v6

    goto :goto_8

    :cond_2
    move-object v2, v8

    :goto_6
    if-eqz v2, :cond_4

    invoke-virtual {v2, v10}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->removeAssistantResponse(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v2

    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v13, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sendUpdateToPrintHelper$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageFlow()Lsv1;

    move-result-object v2

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$2:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$3:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$4:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$5:Ljava/lang/Object;

    iput v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$0:I

    iput v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$1:I

    const/4 v1, 0x0

    iput v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$2:I

    const/4 v0, 0x2

    iput v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->label:I

    invoke-interface {v2, v3, v9}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-ne v0, v5, :cond_3

    goto/16 :goto_1d

    :cond_3
    move-object v1, v6

    :goto_7
    move-object v6, v1

    :cond_4
    :try_start_8
    invoke-interface {v6, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :goto_8
    invoke-interface {v1, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_9
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "handle Regenerate Connected failed"

    invoke-static {v13, v2, v1}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto/16 :goto_1f

    :cond_6
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$RouteEvent;

    if-eqz v2, :cond_8

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    :try_start_9
    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "handle Regenerate RouteEvent failed"

    invoke-static {v13, v2, v1}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto/16 :goto_1f

    :cond_8
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    if-eqz v2, :cond_e

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v11, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$currentMessageIndex:I

    iget-object v10, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$model:Ljava/lang/String;

    iget-object v7, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    :try_start_a
    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object v1

    iput-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$2:Ljava/lang/Object;

    iput-object v7, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$3:Ljava/lang/Object;

    iput-object v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$4:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$5:Ljava/lang/Object;

    iput v4, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$0:I

    const/4 v2, 0x0

    iput v2, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$1:I

    iput v2, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$2:I

    const/4 v2, 0x3

    iput v2, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->label:I

    invoke-interface {v1, v8, v9}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-ne v2, v5, :cond_9

    goto/16 :goto_1d

    :cond_9
    move-object v14, v0

    move-object v6, v1

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto/16 :goto_3

    :goto_c
    :try_start_b
    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v7, :cond_a

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    goto :goto_d

    :catchall_8
    move-exception v0

    move-object v1, v6

    goto :goto_f

    :cond_a
    move-object v2, v8

    :goto_d
    if-eqz v2, :cond_c

    check-cast v14, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object v7

    invoke-virtual {v2, v7, v10}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->updateRegenerateModelResponse(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v2

    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v13, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sendUpdateToPrintHelper$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageFlow()Lsv1;

    move-result-object v2

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$2:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$3:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$4:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$5:Ljava/lang/Object;

    iput v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$0:I

    iput v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$1:I

    const/4 v1, 0x0

    iput v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$2:I

    const/4 v0, 0x4

    iput v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->label:I

    invoke-interface {v2, v3, v9}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-ne v0, v5, :cond_b

    goto/16 :goto_1d

    :cond_b
    move-object v1, v6

    :goto_e
    move-object v6, v1

    :cond_c
    :try_start_c
    invoke-interface {v6, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :goto_f
    invoke-interface {v1, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_10
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v2, "handle Regenerate ModelMsgEvent failed"

    invoke-static {v13, v2, v1}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto/16 :goto_1f

    :cond_e
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    if-eqz v2, :cond_17

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v2

    iget v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$currentMessageIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v3, :cond_f

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    goto :goto_12

    :cond_f
    move-object v2, v8

    :goto_12
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    const-string v2, ""

    :cond_11
    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {v3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {v3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v4

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$unmaskFinishedEvent(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v0

    :goto_13
    move-object v15, v0

    goto :goto_14

    :cond_12
    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v0

    goto :goto_13

    :goto_14
    iget-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$currentMessageIndex:I

    iget-object v11, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$model:Ljava/lang/String;

    iget-object v10, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    :try_start_d
    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object v0

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$2:Ljava/lang/Object;

    iput-object v15, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$3:Ljava/lang/Object;

    iput-object v14, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$4:Ljava/lang/Object;

    iput-object v11, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$5:Ljava/lang/Object;

    iput-object v10, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$6:Ljava/lang/Object;

    iput-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$7:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$8:Ljava/lang/Object;

    iput v4, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$0:I

    const/4 v2, 0x0

    iput v2, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$1:I

    iput v2, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$2:I

    const/4 v2, 0x5

    iput v2, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->label:I

    invoke-interface {v0, v8, v9}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-ne v2, v5, :cond_13

    goto/16 :goto_1d

    :cond_13
    move-object v3, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_15
    :try_start_e
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v10, :cond_14

    check-cast v7, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    goto :goto_16

    :cond_14
    move-object v7, v8

    :goto_16
    if-eqz v7, :cond_15

    invoke-virtual {v7, v15, v11}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->updateRegenerateFinished(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v7

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v4, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sendUpdateToPrintHelper$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageFlow()Lsv1;

    move-result-object v4

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$2:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$3:Ljava/lang/Object;

    iput-object v3, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$4:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$5:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$6:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$7:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$8:Ljava/lang/Object;

    iput v2, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$0:I

    iput v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$1:I

    const/4 v2, 0x0

    iput v2, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$2:I

    const/4 v0, 0x6

    iput v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->label:I

    invoke-interface {v4, v6, v9}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-ne v0, v5, :cond_15

    goto/16 :goto_1d

    :cond_15
    :goto_17
    :try_start_f
    invoke-interface {v3, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :goto_18
    invoke-interface {v3, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_19
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v2, "handle Regenerate FinishedEvent failed"

    invoke-static {v13, v2, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v2, "messageList after regenerate count="

    invoke-static {v2, v1, v0, v13}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_17
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Disconnected;

    if-eqz v2, :cond_1b

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Regenerate SSEEventResponse Disconnected"

    invoke-virtual {v0, v13, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_1f

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->isConnectionActive(Lokhttp3/sse/EventSource;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v0

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$0:I

    const/4 v1, 0x7

    iput v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->label:I

    invoke-virtual {v0, v9}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->cancelCurrentConnection(Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    goto/16 :goto_1d

    :cond_18
    :goto_1b
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Regenerate EventSource canceled and unregistered from session"

    invoke-virtual {v0, v13, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_19
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v6

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$0:I

    const/16 v0, 0x8

    iput v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    goto/16 :goto_1d

    :cond_1a
    :goto_1c
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Regenerate EventSource unregistered from session (not active)"

    invoke-virtual {v0, v13, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_1b
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Aborted;

    if-eqz v2, :cond_1c

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Regenerate SSEEventResponse Aborted (userAbortRequested="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), SSE ends normally"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_1f

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->isConnectionActive(Lokhttp3/sse/EventSource;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v6

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$0:I

    const/16 v0, 0x9

    iput v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    goto :goto_1d

    :cond_1c
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;

    if-eqz v2, :cond_1e

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lokhttp3/sse/EventSource;

    if-eqz v2, :cond_1d

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v6

    iput-object v0, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->I$0:I

    const/16 v1, 0xa

    iput v1, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6$emit$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1d

    :goto_1d
    return-object v5

    :cond_1d
    :goto_1e
    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "Regenerate SSE error"

    invoke-static {v13, v1, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_1e
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    :cond_1f
    :goto_1f
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 1294
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;->emit(Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
