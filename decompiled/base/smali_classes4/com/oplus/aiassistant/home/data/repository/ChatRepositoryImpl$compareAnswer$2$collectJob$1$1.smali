.class final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $compareAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $compareFinishedNormally:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

.field final synthetic $eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lokhttp3/sse/EventSource;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modelMsgEventReceived:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $originMessageId:Ljava/lang/String;

.field final synthetic $scopeJob:Lv40;

.field final synthetic $sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $sseScope:Lm80;

.field final synthetic $startTime:J

.field final synthetic $timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lva1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLm80;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/aiassistant/home/feature/model/Message;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lva1;",
            ">;J",
            "Lm80;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lokhttp3/sse/EventSource;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lv40;",
            "Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$startTime:J

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sseScope:Lm80;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$modelMsgEventReceived:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

    iput-object p8, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iput-object p9, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$compareFinishedNormally:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p10, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sessionId:Ljava/lang/String;

    iput-object p11, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p12, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$compareAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p13, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p14, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p15, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$scopeJob:Lv40;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$originMessageId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;Ll70;)Ljava/lang/Object;
    .locals 75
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

    instance-of v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;

    iget v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->label:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;

    invoke-direct {v3, v1, v2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lz3;->bb()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->label:I

    const/16 v8, 0xa

    const-string v9, "compare"

    const-string v10, " ms"

    sget-object v11, Lay2;->xl:Lay2;

    const-string v13, "ChatRepositoryImpl"

    const/4 v15, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    goto/16 :goto_36

    :pswitch_1
    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v11

    :pswitch_2
    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    goto/16 :goto_33

    :pswitch_3
    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    goto/16 :goto_32

    :pswitch_4
    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_30

    :pswitch_5
    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lvv1;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_0
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v11

    move-object v12, v15

    goto/16 :goto_2c

    :catchall_0
    move-exception v0

    move-object/from16 v17, v11

    move-object v12, v15

    goto/16 :goto_2d

    :pswitch_6
    iget v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$1:I

    iget v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$0:I

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lvv1;

    iget-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v15, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move/from16 p1, v0

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_1
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v0, p1

    move v2, v4

    move-object v4, v8

    :goto_2
    move-object/from16 v21, v5

    move-object/from16 v18, v15

    goto/16 :goto_1b

    :catchall_1
    move-exception v0

    move-object/from16 v17, v11

    goto/16 :goto_2e

    :pswitch_7
    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvv1;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_2
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    const/4 v5, 0x0

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    :goto_4
    const/4 v5, 0x0

    goto/16 :goto_15

    :pswitch_8
    iget v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$1:I

    iget v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$0:I

    iget-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;

    iget-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lvv1;

    iget-object v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v15, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_3
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v2, v5

    :goto_5
    move-object/from16 v17, v6

    goto/16 :goto_12

    :catchall_3
    move-exception v0

    goto/16 :goto_16

    :pswitch_9
    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvv1;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_4
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_6
    const/4 v5, 0x0

    goto/16 :goto_c

    :catchall_4
    move-exception v0

    :goto_7
    const/4 v5, 0x0

    goto/16 :goto_d

    :pswitch_a
    iget v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$1:I

    iget v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$0:I

    iget-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;

    iget-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lvv1;

    iget-object v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v9, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v15, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_5
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v2, v5

    :goto_8
    move-object/from16 v17, v6

    move-object/from16 v39, v9

    goto/16 :goto_a

    :catchall_5
    move-exception v0

    goto/16 :goto_e

    :pswitch_b
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lva1;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lyz0;->vu(Lva1;)V

    :cond_1
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Compare SSE connected"

    invoke-virtual {v0, v13, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$startTime:J

    sub-long/2addr v2, v4

    const-string v4, "[time] compareMessage phase: compare_connected="

    invoke-static {v4, v2, v3, v10}, Laz1;->kd(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sseScope:Lm80;

    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$1;

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$scopeJob:Lv40;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Ll70;)V

    const/4 v4, 0x3

    invoke-static {v2, v5, v5, v3, v4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v11

    :cond_2
    const/4 v4, 0x3

    const/4 v5, 0x0

    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sseScope:Lm80;

    new-instance v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$2;

    iget-object v7, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$scopeJob:Lv40;

    invoke-direct {v6, v7, v8, v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Ll70;)V

    invoke-static {v3, v5, v5, v6, v4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->isBoundServerMessageId(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v15, v0

    goto :goto_9

    :cond_3
    const/4 v15, 0x0

    :goto_9
    iput-object v15, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    return-object v11

    :cond_4
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$RouteEvent;

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sseScope:Lm80;

    new-instance v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$5;

    iget-object v6, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$scopeJob:Lv40;

    const/4 v10, 0x0

    invoke-direct {v5, v6, v9, v10}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Ll70;)V

    const/4 v6, 0x3

    invoke-static {v4, v10, v10, v5, v6}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v12, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v10, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$originMessageId:Ljava/lang/String;

    iget-object v6, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    :try_start_6
    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object v2

    iput-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$0:I

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$1:I

    const/4 v4, 0x1

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->label:I

    invoke-interface {v2, v5, v7}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v4, v3, :cond_5

    goto/16 :goto_35

    :cond_5
    move-object v15, v0

    const/4 v0, 0x0

    const/4 v4, 0x0

    goto/16 :goto_8

    :goto_a
    :try_start_7
    move-object v5, v12

    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v8}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    const/16 v29, 0x2ff

    const/16 v30, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v18 .. v30}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;Ljava/lang/Object;Ljava/lang/Boolean;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v3, v2

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v5

    sget-object v18, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->Companion:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;

    check-cast v15, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$RouteEvent;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$RouteEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    move-result-object v19

    move-object v8, v12

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRetrieval()Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    move-result-object v21

    move-object v8, v12

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getUrlList()Ljava/util/Map;

    move-result-object v22

    iget-object v8, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v24, v8

    check-cast v24, Ljava/lang/String;

    move-object v8, v12

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMarkdownCardInfos()Ljava/util/Map;

    move-result-object v25

    move-object v8, v12

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v26

    const/16 v23, 0x0

    move-object/from16 v20, v6

    invoke-virtual/range {v18 .. v26}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;->createRouteMessage(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/util/Map;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v18

    check-cast v12, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v43

    const/16 v64, 0xfff

    const/16 v65, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const v63, -0x1100001

    invoke-static/range {v18 .. v65}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sendUpdateToPrintHelper$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageFlow()Lsv1;

    move-result-object v5

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$0:I

    iput v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$1:I

    const/4 v4, 0x0

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$2:I

    const/4 v0, 0x2

    iput v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->label:I

    invoke-interface {v5, v6, v7}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-ne v0, v3, :cond_7

    goto/16 :goto_35

    :cond_7
    move-object v3, v2

    goto/16 :goto_6

    :goto_c
    :try_start_8
    invoke-interface {v3, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :goto_d
    invoke-interface {v3, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_e
    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sessionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v3, "handle RouteEvent failed"

    invoke-static {v13, v3, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v15

    goto :goto_10

    :cond_8
    const/4 v15, 0x0

    :goto_10
    invoke-static {v15, v0, v15, v1}, Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;->reportIfNeeded(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    :goto_11
    move-object/from16 v17, v11

    goto/16 :goto_34

    :cond_a
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    if-eqz v2, :cond_11

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sseScope:Lm80;

    new-instance v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$9;

    iget-object v6, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$scopeJob:Lv40;

    const/4 v12, 0x0

    invoke-direct {v5, v6, v8, v12}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$9;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Ll70;)V

    const/4 v6, 0x3

    invoke-static {v4, v12, v12, v5, v6}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$modelMsgEventReceived:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_b

    const/4 v4, 0x1

    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$startTime:J

    sub-long/2addr v4, v14

    const-string v6, "[time] compareMessage phase: compare_first_token="

    invoke-static {v6, v4, v5, v10}, Laz1;->kd(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v13, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v12, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$originMessageId:Ljava/lang/String;

    iget-object v10, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v6, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    :try_start_9
    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object v2

    iput-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$0:I

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$1:I

    const/4 v4, 0x3

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->label:I

    invoke-interface {v2, v5, v7}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-ne v4, v3, :cond_c

    goto/16 :goto_35

    :cond_c
    move-object v15, v0

    const/4 v0, 0x0

    const/4 v4, 0x0

    goto/16 :goto_5

    :goto_12
    :try_start_a
    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v9}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->getLastStreamingTailOrNull(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    check-cast v15, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object v6

    invoke-virtual {v5, v6, v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->update(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v5

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lz30;->tw(Ljava/util/List;)I

    move-result v8

    invoke-interface {v6, v8, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :catchall_7
    move-exception v0

    move-object v3, v2

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v5

    sget-object v18, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->Companion:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;

    check-cast v15, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object v19

    iget-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v22, v6

    check-cast v22, Ljava/lang/String;

    move-object v6, v8

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v12

    invoke-static/range {v18 .. v25}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;->createMultiAnswerMessage$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v26

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v51

    const/16 v72, 0xfff

    const/16 v73, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const v71, -0x1000001

    invoke-static/range {v26 .. v73}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_13
    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sendUpdateToPrintHelper$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageFlow()Lsv1;

    move-result-object v5

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$0:I

    iput v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$1:I

    const/4 v4, 0x0

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$2:I

    const/4 v0, 0x4

    iput v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->label:I

    invoke-interface {v5, v6, v7}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-ne v0, v3, :cond_e

    goto/16 :goto_35

    :cond_e
    move-object v3, v2

    goto/16 :goto_3

    :goto_14
    :try_start_b
    invoke-interface {v3, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :goto_15
    invoke-interface {v3, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_16
    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sessionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v4, "handle Compare ModelMsgEvent failed"

    invoke-static {v13, v4, v3}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v15

    goto :goto_18

    :cond_f
    const/4 v15, 0x0

    :goto_18
    invoke-static {v15, v3, v15, v1}, Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;->reportIfNeeded(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto/16 :goto_11

    :cond_11
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    if-eqz v2, :cond_2c

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lva1;

    if-eqz v2, :cond_12

    invoke-static {v2}, Lyz0;->vu(Lva1;)V

    :cond_12
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    const-string v2, ""

    :cond_13
    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {v4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {v4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v5

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v0

    invoke-static {v4, v5, v2, v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$unmaskFinishedEvent(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v0

    :goto_19
    move-object v15, v0

    goto :goto_1a

    :cond_14
    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v0

    goto :goto_19

    :goto_1a
    iget-object v6, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v12, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$originMessageId:Ljava/lang/String;

    :try_start_c
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getMessageId()Ljava/lang/String;

    move-result-object v2

    move-object v4, v14

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v9, v0, v2, v4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$logInitMessageIdMismatch(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$0:I

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$1:I

    const/4 v4, 0x5

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->label:I

    invoke-interface {v0, v2, v7}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-ne v4, v3, :cond_15

    goto/16 :goto_35

    :cond_15
    move-object v4, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_1b
    :try_start_d
    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v9}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->getLastStreamingTailOrNull(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getResponses()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    if-eqz v8, :cond_1a

    :try_start_e
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_1e

    :cond_16
    invoke-virtual/range {v18 .. v18}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getResponses()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1a

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_17

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_17

    goto :goto_1e

    :catchall_8
    move-exception v0

    move-object/from16 v17, v11

    move-object/from16 v5, v18

    :goto_1c
    const/4 v12, 0x0

    goto/16 :goto_2d

    :cond_17
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getAuditState()Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_18

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getAuditState()Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_19

    goto :goto_1d

    :cond_19
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v15, 0x3

    if-eq v9, v15, :cond_18

    :goto_1d
    const/4 v8, 0x1

    goto :goto_1f

    :cond_1a
    :goto_1e
    const/4 v8, 0x0

    :goto_1f
    if-eqz v8, :cond_1b

    sget-object v9, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v15, "compare audit rejected"

    invoke-virtual {v9, v13, v15}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :cond_1b
    :try_start_f
    new-instance v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$getRefusedText$1;

    invoke-direct {v9, v6}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$getRefusedText$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)V

    sget-object v17, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->Companion:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    if-eqz v5, :cond_1c

    :try_start_10
    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v15

    move-object/from16 v22, v15

    goto :goto_20

    :cond_1c
    const/16 v22, 0x0

    :goto_20
    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRetrieval()Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    move-result-object v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    if-nez v15, :cond_1d

    goto :goto_22

    :cond_1d
    :goto_21
    move-object/from16 v23, v15

    goto :goto_23

    :cond_1e
    :goto_22
    :try_start_11
    move-object v15, v14

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRetrieval()Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    move-result-object v15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    goto :goto_21

    :goto_23
    if-eqz v5, :cond_20

    :try_start_12
    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getUrlList()Ljava/util/Map;

    move-result-object v15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    if-nez v15, :cond_1f

    goto :goto_25

    :cond_1f
    :goto_24
    move-object/from16 v24, v15

    goto :goto_26

    :cond_20
    :goto_25
    :try_start_13
    move-object v15, v14

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getUrlList()Ljava/util/Map;

    move-result-object v15
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    goto :goto_24

    :goto_26
    if-eqz v5, :cond_21

    :try_start_14
    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMarkdownCardInfos()Ljava/util/Map;

    move-result-object v15
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    move-object/from16 v25, v15

    goto :goto_27

    :cond_21
    const/16 v25, 0x0

    :goto_27
    :try_start_15
    move-object v15, v14

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v26

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v17 .. v26}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;->createMultiAnswerMessage(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;ZLcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v27
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    move-object/from16 v15, v18

    :try_start_16
    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getAvailableCompareMessageId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_23

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAvailableCompareMessageId()Ljava/lang/String;

    move-result-object v5

    goto :goto_29

    :catchall_9
    move-exception v0

    move-object/from16 v17, v11

    :goto_28
    move-object v5, v15

    goto/16 :goto_1c

    :cond_22
    const/4 v5, 0x0

    :goto_29
    if-nez v5, :cond_24

    check-cast v14, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v16

    :cond_23
    move-object/from16 v52, v16

    goto :goto_2a

    :cond_24
    move-object/from16 v52, v5

    :goto_2a
    const/16 v73, 0xfff

    const/16 v74, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const v72, -0x1000001

    invoke-static/range {v27 .. v74}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v5

    if-eqz v8, :cond_25

    invoke-static {v6, v15, v5, v9}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$createCompareRejectFinalMessage(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Lex0;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v5

    :cond_25
    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v5}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->replaceOrAppendStreamingMessage(Ljava/util/List;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    if-eqz v8, :cond_26

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    sget-object v9, Lk01;->mt:Lk01;

    invoke-static {}, Lbg0;->xl()Lac0;

    move-result-object v14
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    move-object/from16 v17, v11

    :try_start_17
    new-instance v11, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;

    move-object/from16 p1, v12

    const/4 v12, 0x0

    invoke-direct {v11, v6, v5, v12}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;Ll70;)V

    const/4 v5, 0x2

    invoke-static {v9, v14, v12, v11, v5}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    goto :goto_2b

    :catchall_a
    move-exception v0

    goto/16 :goto_28

    :cond_26
    move-object/from16 v17, v11

    move-object/from16 p1, v12

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    const/16 v26, 0x6

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v27}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sendUpdateToPrintHelper$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    :goto_2b
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageFlow()Lsv1;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    iput v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$0:I

    iput v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$1:I

    const/4 v2, 0x0

    iput v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$2:I

    iput v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$3:I

    const/4 v0, 0x6

    iput v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->label:I

    invoke-interface {v5, v6, v7}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    if-ne v0, v3, :cond_27

    goto/16 :goto_35

    :cond_27
    move-object v5, v15

    const/4 v12, 0x0

    :goto_2c
    :try_start_18
    invoke-interface {v4, v12}, Lvv1;->unlock(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2f

    :catchall_b
    move-exception v0

    move-object v15, v5

    goto :goto_2e

    :catchall_c
    move-exception v0

    move-object/from16 v17, v11

    move-object/from16 v15, v18

    goto/16 :goto_28

    :goto_2d
    invoke-interface {v4, v12}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :goto_2e
    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v15

    :goto_2f
    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2a

    const-string v1, "handle Compare FinishedEvent failed"

    invoke-static {v13, v1, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lokhttp3/sse/EventSource;

    if-eqz v1, :cond_29

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$0:I

    iput v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$1:I

    const/4 v1, 0x7

    iput v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_28

    goto/16 :goto_35

    :cond_28
    move-object v1, v11

    :goto_30
    move-object v11, v1

    :cond_29
    const-string v1, "Compare finished error"

    invoke-static {v11, v0, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$serviceFailure(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/Throwable;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$compareFinishedNormally:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$startTime:J

    sub-long/2addr v2, v6

    const-string v4, "[time] compareMessage phase: compare_finished="

    invoke-static {v4, v2, v3, v10}, Laz1;->kd(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getMeta()Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageMetaDto;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageMetaDto;->getTiming()Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;->getFinishedUtc()Ljava/lang/String;

    move-result-object v15

    goto :goto_31

    :cond_2b
    const/4 v15, 0x0

    :goto_31
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sessionId:Ljava/lang/String;

    invoke-static {v0, v15}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->finishEventSession(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_2c
    move-object/from16 v17, v11

    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Disconnected;

    if-eqz v2, :cond_31

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lva1;

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lyz0;->vu(Lva1;)V

    :cond_2d
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Compare SSEEventResponse Disconnected"

    invoke-virtual {v0, v13, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_33

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->isConnectionActive(Lokhttp3/sse/EventSource;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v0

    const/4 v5, 0x0

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$0:I

    const/16 v1, 0x8

    iput v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->label:I

    invoke-virtual {v0, v7}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->cancelCurrentConnection(Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    goto/16 :goto_35

    :cond_2e
    :goto_32
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Compare EventSource canceled and unregistered from session"

    invoke-virtual {v0, v13, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_2f
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$0:I

    const/16 v0, 0x9

    iput v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    goto/16 :goto_35

    :cond_30
    :goto_33
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Compare EventSource unregistered from session (not active)"

    invoke-virtual {v0, v13, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_31
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Aborted;

    if-eqz v2, :cond_34

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lva1;

    if-eqz v0, :cond_32

    invoke-static {v0}, Lyz0;->vu(Lva1;)V

    :cond_32
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$compareAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$compareAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Compare SSEEventResponse Aborted (userAbortRequested="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), SSE ends normally"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_33

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->isConnectionActive(Lokhttp3/sse/EventSource;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$0:I

    iput v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_33

    goto :goto_35

    :cond_33
    :goto_34
    return-object v17

    :cond_34
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;

    if-eqz v2, :cond_37

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lokhttp3/sse/EventSource;

    if-eqz v2, :cond_35

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v4

    iput-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->I$0:I

    const/16 v2, 0xb

    iput v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$emit$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_35

    :goto_35
    return-object v3

    :cond_35
    :goto_36
    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$compareAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Compare SSEEventResponse.Error treated as user abort"

    invoke-virtual {v0, v13, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_36
    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "Compare SSEEventResponse.Error"

    invoke-static {v13, v3, v2}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "Compare SSE error"

    invoke-static {v1, v0, v2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$serviceFailure(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/Throwable;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$sseScope:Lm80;

    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$19;

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->$scopeJob:Lv40;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$19;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Ll70;)V

    const/4 v4, 0x3

    invoke-static {v2, v5, v5, v3, v4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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

    .line 2446
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->emit(Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
