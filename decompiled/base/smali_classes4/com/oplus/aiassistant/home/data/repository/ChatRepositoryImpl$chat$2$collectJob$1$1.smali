.class final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $chatAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $chatFinishedNormally:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $chatMaxDataMaskLength:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $chatStreamUnmaskState:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $message:Lcom/oplus/aiassistant/home/feature/model/Message;

.field final synthetic $modelMsgEventReceived:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $routeInfo:Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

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
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/data/repository/SessionContext;Lcom/oplus/aiassistant/home/feature/model/Message;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;JLm80;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lva1;",
            ">;",
            "Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lokhttp3/sse/EventSource;",
            ">;",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;",
            "J",
            "Lm80;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lv40;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$chatAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iput-wide p8, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$startTime:J

    iput-object p10, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sseScope:Lm80;

    iput-object p11, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p12, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$modelMsgEventReceived:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p13, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$chatFinishedNormally:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p14, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionId:Ljava/lang/String;

    iput-object p15, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$scopeJob:Lv40;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$chatStreamUnmaskState:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$chatMaxDataMaskLength:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$routeInfo:Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;Ll70;)Ljava/lang/Object;
    .locals 72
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

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;

    const/high16 v3, -0x80000000

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;

    iget v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->label:I

    and-int v5, v4, v3

    if-eqz v5, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;

    invoke-direct {v2, v1, v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lz3;->bb()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->label:I

    const-string/jumbo v5, "messageList size: "

    const-string v9, " ms"

    sget-object v10, Lay2;->xl:Lay2;

    const-string v13, "ChatRepositoryImpl"

    const/4 v14, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lokhttp3/sse/EventSource;

    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v22, v10

    move-object v2, v1

    goto/16 :goto_57

    :pswitch_1
    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lokhttp3/sse/EventSource;

    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v10

    :pswitch_2
    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lokhttp3/sse/EventSource;

    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v22, v10

    goto/16 :goto_54

    :pswitch_3
    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lokhttp3/sse/EventSource;

    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v22, v10

    goto/16 :goto_53

    :pswitch_4
    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lokhttp3/sse/EventSource;

    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_50

    :pswitch_5
    iget v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$6:I

    iget-wide v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->J$0:J

    iget v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$0:I

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$10:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lex0;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lvv1;

    iget-object v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    move-object/from16 v19, v0

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_0
    invoke-static/range {v19 .. v19}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    move-object/from16 v19, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    goto/16 :goto_45

    :catchall_0
    move-exception v0

    move-object v1, v2

    move-object/from16 v19, v5

    move-object/from16 v22, v10

    :goto_2
    const/4 v10, 0x0

    goto/16 :goto_4c

    :pswitch_6
    move-object/from16 v19, v0

    iget v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$2:I

    iget v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$1:I

    iget-wide v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->J$0:J

    iget v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$0:I

    iget-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;

    iget-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lvv1;

    iget-object v15, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message;

    move/from16 p1, v0

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    move-object/from16 v22, v0

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_1
    invoke-static/range {v19 .. v19}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v1, v6

    move-object v6, v3

    move v3, v4

    move v4, v1

    move-object/from16 v19, v5

    move-object/from16 v26, v15

    move-object/from16 v1, v22

    move-object/from16 v24, v23

    move/from16 v5, p1

    move-object/from16 v22, v10

    move-wide/from16 v70, v11

    move-object v12, v8

    move-object v8, v14

    move-wide/from16 v14, v70

    goto/16 :goto_31

    :catchall_1
    move-exception v0

    move-object v1, v2

    move-object/from16 v19, v5

    move-object/from16 v22, v10

    goto/16 :goto_4e

    :pswitch_7
    move-object/from16 v19, v0

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvv1;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_2
    invoke-static/range {v19 .. v19}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v22, v10

    :goto_3
    const/4 v8, 0x0

    goto/16 :goto_27

    :catchall_2
    move-exception v0

    move-object/from16 v22, v10

    :goto_4
    const/4 v8, 0x0

    goto/16 :goto_28

    :pswitch_8
    move-object/from16 v19, v0

    iget v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$2:I

    iget v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$1:I

    iget v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$0:I

    iget-object v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$11:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;

    iget-object v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lvv1;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v9, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message;

    move/from16 v16, v0

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    move-object/from16 p1, v0

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_3
    invoke-static/range {v19 .. v19}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v0, v6

    move v6, v4

    move-object v4, v0

    move-object/from16 v22, v10

    move/from16 v0, v16

    move v10, v3

    move-object/from16 v3, v20

    :goto_5
    move-object/from16 v16, v8

    goto/16 :goto_25

    :catchall_3
    move-exception v0

    move-object/from16 v22, v10

    goto/16 :goto_29

    :pswitch_9
    move-object/from16 v19, v0

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lvv1;

    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_4
    invoke-static/range {v19 .. v19}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v5, v0

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    goto/16 :goto_e

    :pswitch_a
    move-object/from16 v19, v0

    iget v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$0:I

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static/range {v19 .. v19}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_b
    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lva1;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lyz0;->vu(Lva1;)V

    :cond_1
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->isQueryAborted(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Chat event ignored: query already aborted, xTraceId="

    invoke-static {v3, v2, v0, v13}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$chatAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lokhttp3/sse/EventSource;->cancel()V

    return-object v10

    :cond_2
    :goto_6
    move-object/from16 v22, v10

    goto/16 :goto_55

    :cond_3
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lz30;->tw(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v4, v3, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v4, :cond_4

    move-object/from16 v22, v3

    check-cast v22, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual/range {v22 .. v22}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual/range {v22 .. v22}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v68, 0xf7f

    const/16 v69, 0x0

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

    const/16 v67, -0x1

    invoke-static/range {v22 .. v69}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v3

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    const/16 v26, 0x6

    const/16 v27, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v27}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sendUpdateToPrintHelper$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageFlow()Lsv1;

    move-result-object v3

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v6, p1

    iput-object v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$0:I

    const/4 v8, 0x1

    iput v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->label:I

    invoke-interface {v3, v4, v7}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    :goto_7
    move-object v1, v2

    goto/16 :goto_56

    :goto_8
    move v6, v0

    goto :goto_9

    :cond_4
    move-object/from16 v6, p1

    :cond_5
    move-object v3, v6

    goto :goto_8

    :goto_9
    instance-of v0, v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Chat SSEEventResponse.Connected"

    invoke-virtual {v0, v13, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$startTime:J

    sub-long/2addr v2, v4

    const-string v4, "[time] sendMessage phase: chat_connected="

    invoke-static {v4, v2, v3, v9}, Laz1;->kd(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$startTime:J

    sget-object v4, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->INSTANCE:Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;

    invoke-virtual {v4, v0, v2, v3}, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->onChatConnected(Ljava/lang/String;J)V

    :cond_6
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sseScope:Lm80;

    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$2;

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$scopeJob:Lv40;

    const/4 v8, 0x0

    invoke-direct {v3, v4, v1, v8}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Ll70;)V

    const/4 v4, 0x3

    invoke-static {v2, v8, v8, v3, v4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v10

    :cond_7
    const/4 v4, 0x3

    const/4 v8, 0x0

    instance-of v0, v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sseScope:Lm80;

    new-instance v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$3;

    iget-object v11, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$scopeJob:Lv40;

    invoke-direct {v9, v11, v12, v8}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Ll70;)V

    invoke-static {v5, v8, v8, v9, v4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v4

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;->getMessageId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->isBoundServerMessageId(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_a

    :cond_8
    const/4 v3, 0x0

    :goto_a
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_5
    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object v5

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$0:I

    const/4 v6, 0x0

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$1:I

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$2:I

    const/4 v6, 0x2

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->label:I

    invoke-interface {v5, v8, v7}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v6, v2, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v2, v0

    :goto_b
    :try_start_6
    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->getLastChatStreamingMultiAnswerOrNull(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lz30;->tw(Ljava/util/List;)I

    move-result v3

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_a
    move-object v15, v2

    goto :goto_c

    :catchall_5
    move-exception v0

    const/4 v8, 0x0

    goto :goto_d

    :goto_c
    const/16 v60, 0xfff

    const/16 v61, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, -0x2

    invoke-static/range {v14 .. v61}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_b
    const/4 v8, 0x0

    :try_start_7
    invoke-interface {v5, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :goto_d
    invoke-interface {v5, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_e
    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v3, "handle Chat InitEvent failed"

    invoke-static {v13, v3, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v3, v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v3, :cond_c

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    goto :goto_10

    :cond_c
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v14

    goto :goto_11

    :cond_d
    const/4 v14, 0x0

    :goto_11
    invoke-static {v14, v0, v14, v1}, Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;->reportIfNeeded(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    goto/16 :goto_6

    :cond_f
    instance-of v0, v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    const-string v8, ""

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$chatAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_10

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move-object/from16 v22, v10

    goto/16 :goto_2d

    :cond_11
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sseScope:Lm80;

    new-instance v12, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$8;

    iget-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v15, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$scopeJob:Lv40;

    const/4 v4, 0x0

    invoke-direct {v12, v14, v15, v4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$8;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Ll70;)V

    const/4 v14, 0x3

    invoke-static {v11, v4, v4, v12, v14}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v11

    iput-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$modelMsgEventReceived:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_13

    const/4 v4, 0x1

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$startTime:J

    sub-long/2addr v11, v14

    const-string v4, "[time] sendMessage phase: first_token="

    invoke-static {v4, v11, v12, v9}, Laz1;->kd(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v13, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-wide v11, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$startTime:J

    sget-object v4, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->INSTANCE:Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;

    invoke-virtual {v4, v0, v11, v12}, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->onChatFirstToken(Ljava/lang/String;J)V

    :cond_12
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lz30;->tw(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_13

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v4, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v4, :cond_13

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/track/RespondTrackBridge;->trackFirstScreenIfNeededForDirectAnswer(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    :cond_13
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v4, v8

    goto :goto_12

    :cond_14
    move-object v4, v0

    :goto_12
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isRequestSafe(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    move-object v9, v3

    check-cast v9, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->getChoices()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v11, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$chatStreamUnmaskState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$chatMaxDataMaskLength:Lkotlin/jvm/internal/Ref$IntRef;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v24, v4

    const/16 v4, 0xa

    invoke-static {v0, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x0

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v20, v0, 0x1

    if-ltz v0, :cond_1a

    move-object/from16 p1, v4

    move-object/from16 v4, v19

    check-cast v4, Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;->getDelta()Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;->getContent()Ljava/lang/String;

    move-result-object v19

    move/from16 v22, v0

    if-nez v19, :cond_15

    move-object v0, v8

    goto :goto_14

    :cond_15
    move-object/from16 v0, v19

    :goto_14
    if-nez v22, :cond_17

    move-object/from16 v19, v8

    iget-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->getCachedOutput()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_16

    move-object/from16 v8, v19

    :cond_16
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v12}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v23

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;

    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v27, v0

    move-object/from16 v22, v12

    invoke-static/range {v22 .. v27}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$handleDataUnMaskingForStream(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v24

    :goto_15
    move-object/from16 v24, v0

    goto :goto_16

    :cond_17
    move-object/from16 v19, v8

    move-object/from16 v22, v12

    move-object/from16 v8, v24

    invoke-static/range {v22 .. v22}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v12

    invoke-virtual {v12, v8, v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataUnmask(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :goto_16
    :try_start_8
    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;->getDelta()Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;

    move-result-object v23

    const/16 v27, 0x6

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentMetadata;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object/from16 v12, v24

    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_18

    :catchall_6
    move-exception v0

    goto :goto_17

    :catchall_7
    move-exception v0

    move-object/from16 v12, v24

    :goto_17
    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v23

    if-nez v23, :cond_18

    move-object/from16 v24, v8

    move-object/from16 v31, v9

    goto :goto_1a

    :cond_18
    :try_start_a
    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;->getDelta()Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;->getContentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_19

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_19

    const-string/jumbo v0, "text"

    :cond_19
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;->getDelta()Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;

    move-result-object v23

    move-object/from16 v24, v8

    invoke-virtual/range {v23 .. v23}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;->getMetadata()Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentMetadata;

    move-result-object v8

    move-object/from16 v31, v9

    new-instance v9, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;

    invoke-direct {v9, v12, v0, v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentMetadata;)V

    move-object v0, v9

    :goto_1a
    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static {v4, v0, v9, v8, v12}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move-object/from16 v8, v19

    move/from16 v0, v20

    move-object/from16 v12, v22

    move-object/from16 v9, v31

    goto/16 :goto_13

    :cond_1a
    const/4 v12, 0x0

    invoke-static {}, Lz30;->gp()V

    throw v12

    :cond_1b
    move-object/from16 v19, v8

    move-object/from16 v31, v9

    :try_start_b
    move-object v0, v3

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    const/16 v29, 0x37

    const/16 v30, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v15

    :try_start_c
    invoke-static/range {v22 .. v30}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_1c

    :catchall_9
    move-exception v0

    goto :goto_1b

    :catchall_a
    move-exception v0

    move-object/from16 v26, v15

    :goto_1b
    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_1c

    goto/16 :goto_23

    :cond_1c
    :try_start_d
    move-object v0, v3

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->getCode()I

    move-result v0

    invoke-static {v0}, Lxg0;->mt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :goto_1d
    const/16 v17, 0x0

    goto :goto_1e

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1d

    :goto_1e
    invoke-static/range {v17 .. v17}, Lxg0;->mt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    move-object v0, v4

    :cond_1d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    :try_start_e
    move-object v0, v3

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    goto :goto_1f

    :catchall_c
    move-exception v0

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    move-object/from16 v0, v19

    :cond_1e
    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/String;

    :try_start_f
    move-object v0, v3

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    goto :goto_20

    :catchall_d
    move-exception v0

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_20
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    move-object/from16 v0, v19

    :cond_1f
    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    :try_start_10
    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->getModel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    goto :goto_21

    :catchall_e
    move-exception v0

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    move-object/from16 v8, v19

    goto :goto_22

    :cond_20
    move-object v8, v0

    :goto_22
    move-object/from16 v27, v8

    check-cast v27, Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->getImageList()Ljava/util/Map;

    move-result-object v28

    new-instance v22, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    invoke-direct/range {v22 .. v28}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v22

    :goto_23
    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    goto :goto_24

    :cond_21
    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object v0

    :goto_24
    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v15, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$chatAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    :try_start_11
    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move-object/from16 v22, v10

    const/4 v10, 0x0

    :try_start_12
    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v15, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    iput-object v9, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$9:Ljava/lang/Object;

    iput-object v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$10:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$11:Ljava/lang/Object;

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$1:I

    iput v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$2:I

    const/4 v10, 0x3

    iput v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->label:I

    move-object/from16 v16, v0

    const/4 v10, 0x0

    invoke-interface {v4, v10, v7}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    if-ne v0, v2, :cond_22

    goto/16 :goto_7

    :cond_22
    move-object/from16 p1, v3

    move-object/from16 v3, v16

    const/4 v0, 0x0

    const/4 v10, 0x0

    goto/16 :goto_5

    :goto_25
    :try_start_13
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v8

    move-object/from16 v19, v15

    check-cast v19, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-object/from16 v20, v15

    invoke-virtual/range {v19 .. v19}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v15}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->getLastChatStreamingMultiAnswerOrNull(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_23

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lz30;->tw(Ljava/util/List;)I

    move-result v11

    move-object/from16 v15, v20

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v3, v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->update(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v3

    invoke-interface {v9, v11, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v8, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Chat ModelMsgEvent: lastMessage.update initMessageId: "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v13, v8}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :catchall_f
    move-exception v0

    move-object v2, v4

    goto/16 :goto_4

    :cond_23
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v8

    move-object/from16 v15, v20

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v15}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->isLastAssistantAbortedForQuery(Ljava/util/List;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_25

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    move-object/from16 v15, v20

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Chat ModelMsgEvent ignored after abort, skip add, xTraceId="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v11, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lokhttp3/sse/EventSource;->cancel()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    :cond_24
    const/4 v8, 0x0

    :try_start_14
    invoke-interface {v4, v8}, Lvv1;->unlock(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    goto/16 :goto_55

    :catchall_10
    move-exception v0

    goto/16 :goto_29

    :cond_25
    :try_start_15
    sget-object v8, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v9, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Chat ModelMsgEvent: lastMessage.add initMessageId: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v13, v9}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v8

    sget-object v23, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->Companion:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;

    move-object/from16 v15, v20

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v26

    iget-object v9, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v27, v9

    check-cast v27, Ljava/lang/String;

    move-object/from16 v15, v20

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v28

    const/16 v25, 0x0

    move-object/from16 v24, v3

    invoke-virtual/range {v23 .. v28}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;->createMultiAnswerMessage(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_26
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    const/16 v27, 0x6

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v16

    invoke-static/range {v23 .. v28}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sendUpdateToPrintHelper$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageFlow()Lsv1;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$9:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$10:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$11:Ljava/lang/Object;

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$0:I

    iput v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$1:I

    iput v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$2:I

    const/4 v6, 0x0

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$3:I

    const/4 v0, 0x4

    iput v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->label:I

    invoke-interface {v3, v8, v7}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    if-ne v0, v2, :cond_26

    goto/16 :goto_7

    :cond_26
    move-object v2, v4

    goto/16 :goto_3

    :goto_27
    :try_start_16
    invoke-interface {v2, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2a

    :goto_28
    invoke-interface {v2, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :goto_29
    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2a
    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_29

    const-string v4, "handle Chat ModelMsgEvent failed"

    invoke-static {v13, v4, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v4, v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v4, :cond_27

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    goto :goto_2b

    :cond_27
    const/4 v2, 0x0

    :goto_2b
    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v14

    goto :goto_2c

    :cond_28
    const/4 v14, 0x0

    :goto_2c
    invoke-static {v14, v0, v14, v3}, Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;->reportIfNeeded(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5, v1, v0, v13}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    goto/16 :goto_55

    :goto_2d
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Chat ModelMsgEvent ignored after user abort, xTraceId="

    invoke-static {v2, v1, v0, v13}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object v22

    :cond_2a
    move-object/from16 v19, v8

    move-object/from16 v22, v10

    instance-of v0, v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    if-eqz v0, :cond_4d

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$chatAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_2b

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    move-object v2, v1

    goto/16 :goto_52

    :cond_2c
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    move-object/from16 v8, v19

    goto :goto_2e

    :cond_2d
    move-object v8, v0

    :goto_2e
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v4

    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v3

    invoke-static {v0, v4, v8, v3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$unmaskFinishedEvent(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v0

    :goto_2f
    move-object v3, v0

    goto :goto_30

    :cond_2e
    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v0

    goto :goto_2f

    :goto_30
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lva1;

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lyz0;->vu(Lva1;)V

    :cond_2f
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v10, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-wide v11, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$startTime:J

    iget-object v15, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$routeInfo:Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    :try_start_17
    const-string v14, "chat"

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1b

    move-object/from16 v19, v5

    :try_start_18
    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getMessageId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v23, v8

    check-cast v23, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual/range {v23 .. v23}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v14, v4, v5, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$logInitMessageIdMismatch(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object v1

    const/4 v4, 0x0

    iput-object v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v15, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$0:I

    iput-wide v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->J$0:J

    const/4 v4, 0x0

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$1:I

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$2:I

    const/4 v4, 0x5

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->label:I

    const/4 v4, 0x0

    invoke-interface {v1, v4, v7}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1a

    if-ne v5, v2, :cond_30

    goto/16 :goto_7

    :cond_30
    move-object/from16 v24, v3

    move v4, v6

    move-object v6, v10

    move-object/from16 v26, v15

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-wide v14, v11

    move-object v12, v8

    move-object v8, v1

    move-object v1, v0

    :goto_31
    :try_start_19
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    move-object v10, v12

    check-cast v10, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->getLastChatStreamingMultiAnswerOrNull(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    if-eqz v0, :cond_31

    :try_start_1a
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMarkdownCardInfos()Ljava/util/Map;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    move-object/from16 v28, v0

    goto :goto_32

    :catchall_11
    move-exception v0

    move-object v1, v2

    move-object/from16 v20, v24

    goto/16 :goto_2

    :cond_31
    const/16 v28, 0x0

    :goto_32
    :try_start_1b
    invoke-virtual/range {v24 .. v24}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getResponses()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_19

    if-eqz v0, :cond_36

    :try_start_1c
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_34

    :cond_32
    invoke-virtual/range {v24 .. v24}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getResponses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_36

    check-cast v0, Ljava/lang/Iterable;

    instance-of v10, v0, Ljava/util/Collection;

    if-eqz v10, :cond_33

    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_33

    goto :goto_34

    :cond_33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getAuditState()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_34

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getAuditState()Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_35

    goto :goto_33

    :cond_35
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    const/4 v11, 0x3

    if-eq v10, v11, :cond_34

    :goto_33
    const/4 v10, 0x1

    goto :goto_35

    :cond_36
    :goto_34
    const/4 v10, 0x0

    :goto_35
    :try_start_1d
    invoke-virtual/range {v24 .. v24}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getResponses()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_19

    if-eqz v0, :cond_37

    :try_start_1e
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    if-eqz v0, :cond_39

    :cond_37
    :try_start_1f
    invoke-virtual/range {v24 .. v24}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getAuditState()Ljava/lang/Integer;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_19

    if-eqz v0, :cond_39

    :try_start_20
    invoke-virtual/range {v24 .. v24}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getAuditState()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_38

    goto :goto_36

    :cond_38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    const/4 v11, 0x3

    if-eq v0, v11, :cond_39

    :goto_36
    const/4 v11, 0x1

    goto :goto_37

    :cond_39
    const/4 v11, 0x0

    :goto_37
    if-nez v10, :cond_3b

    if-eqz v11, :cond_3a

    goto :goto_38

    :cond_3a
    move-object/from16 v21, v9

    const/4 v9, 0x0

    goto :goto_39

    :cond_3b
    :goto_38
    move-object/from16 v21, v9

    const/4 v9, 0x1

    :goto_39
    if-eqz v9, :cond_3c

    :try_start_21
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    move-object/from16 v35, v2

    :try_start_22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p1, v9

    const-string v9, "chat audit rejected needRejectFromResponses="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " needRejectFromEvent="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    goto :goto_3c

    :catchall_12
    move-exception v0

    :goto_3a
    move-object/from16 v20, v24

    :goto_3b
    move-object/from16 v1, v35

    goto/16 :goto_2

    :catchall_13
    move-exception v0

    move-object/from16 v35, v2

    goto :goto_3a

    :cond_3c
    move-object/from16 v35, v2

    move/from16 p1, v9

    :goto_3c
    :try_start_23
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$13$1$getRefusedText$1;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$13$1$getRefusedText$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_18

    if-eqz v10, :cond_3d

    :try_start_24
    sget-object v23, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->Companion:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;

    move-object v2, v12

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v27

    move-object v2, v12

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v29

    const/16 v25, 0x0

    move-object/from16 v30, v0

    invoke-virtual/range {v23 .. v30}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;->createRejectMultiAnswerMessage(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;ZLcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lex0;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0

    :goto_3d
    move-object v9, v0

    move-object/from16 v2, v24

    goto :goto_3e

    :cond_3d
    move-object/from16 v30, v0

    if-eqz v11, :cond_3e

    sget-object v23, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->Companion:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;

    move-object v0, v12

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v27

    move-object v0, v12

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v29

    const/16 v25, 0x0

    invoke-virtual/range {v23 .. v30}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;->createAllRejectAnswerMessage(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;ZLcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lex0;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    goto :goto_3d

    :cond_3e
    :try_start_25
    sget-object v23, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->Companion:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;

    move-object v0, v12

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v27

    move-object v0, v12

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x70

    const/16 v34, 0x0

    const/16 v25, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v23 .. v34}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;->createMultiAnswerMessage$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;ZLcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_18

    move-object/from16 v2, v24

    move-object v9, v0

    :goto_3e
    :try_start_26
    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getUrlList()Ljava/util/Map;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    if-eqz v0, :cond_43

    :try_start_27
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_43

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, La40;->sh(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3f
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object/from16 v24, v1

    const-string v1, "icon"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_40

    :catchall_14
    move-exception v0

    move-object/from16 v20, v2

    goto/16 :goto_3b

    :cond_3f
    move-object/from16 v24, v1

    const/4 v0, 0x0

    :goto_40
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_40

    check-cast v0, Ljava/lang/String;

    goto :goto_41

    :cond_40
    const/4 v0, 0x0

    :goto_41
    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    if-nez v1, :cond_42

    :cond_41
    move/from16 v30, v10

    move/from16 v29, v11

    goto :goto_43

    :cond_42
    :try_start_28
    sget-object v1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/xl;->vu(Landroid/content/Context;)Lhb2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhb2;->el(Ljava/lang/String;)Lya2;

    move-result-object v0

    iget-object v1, v0, Lya2;->yj:Lhb2;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_2
    .catchall {:try_start_28 .. :try_end_28} :catchall_14

    move/from16 v29, v11

    :try_start_29
    new-instance v11, Li42;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    move/from16 v30, v10

    const/high16 v10, -0x80000000

    :try_start_2a
    invoke-direct {v11, v10, v10}, Lc90;-><init>(II)V

    iput-object v1, v11, Li42;->mt:Lhb2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Lz82;->of:Lum0;

    const/4 v10, 0x0

    invoke-virtual {v0, v11, v10, v0, v1}, Lya2;->ne(Luq2;Ldb2;Lun;Ljava/util/concurrent/Executor;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_0
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    goto :goto_43

    :catch_0
    move-exception v0

    goto :goto_42

    :catch_1
    move-exception v0

    move/from16 v30, v10

    goto :goto_42

    :catch_2
    move-exception v0

    move/from16 v30, v10

    move/from16 v29, v11

    :goto_42
    :try_start_2b
    const-string v1, "Preload image failed"

    invoke-static {v13, v1, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_14

    :goto_43
    move-object/from16 v1, v24

    move/from16 v11, v29

    move/from16 v10, v30

    goto :goto_3f

    :cond_43
    move-object/from16 v24, v1

    move/from16 v30, v10

    move/from16 v29, v11

    :try_start_2c
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->replaceOrAppendStreamingMessage(Ljava/util/List;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    if-nez p1, :cond_44

    :try_start_2d
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v26, "finished"

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v24

    move-object/from16 v24, v0

    invoke-static/range {v23 .. v28}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sendUpdateToPrintHelper$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_14

    move-object/from16 v11, v23

    goto :goto_44

    :cond_44
    move-object/from16 v11, v24

    :goto_44
    :try_start_2e
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageFlow()Lsv1;

    move-result-object v0

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x0

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$9:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$10:Ljava/lang/Object;

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$0:I

    iput-wide v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->J$0:J

    iput v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$1:I

    iput v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$2:I

    const/4 v9, 0x0

    iput v9, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$3:I

    move/from16 v3, v30

    iput v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$4:I

    move/from16 v3, v29

    iput v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$5:I

    move/from16 v3, p1

    iput v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$6:I

    const/4 v5, 0x6

    iput v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->label:I

    invoke-interface {v0, v1, v7}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_17

    move-object/from16 v1, v35

    if-ne v0, v1, :cond_45

    goto/16 :goto_56

    :cond_45
    move-object/from16 v20, v2

    :goto_45
    if-eqz v3, :cond_46

    :try_start_2f
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lk01;->mt:Lk01;

    invoke-static {}, Lbg0;->xl()Lac0;

    move-result-object v3

    new-instance v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$13$1$1;

    const/4 v10, 0x0

    invoke-direct {v5, v11, v0, v10}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$13$1$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;Ll70;)V

    const/4 v6, 0x2

    invoke-static {v2, v3, v10, v5, v6}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_15

    :cond_46
    const/4 v10, 0x0

    goto :goto_46

    :catchall_15
    move-exception v0

    goto/16 :goto_2

    :goto_46
    :try_start_30
    invoke-interface {v8, v10}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v14

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[time] sendMessage phase: chat_finished="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v21

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getMeta()Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageMetaDto;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageMetaDto;->getTiming()Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    move-result-object v0

    goto :goto_47

    :catchall_16
    move-exception v0

    move v6, v4

    move-object/from16 v23, v20

    goto :goto_4e

    :cond_47
    const/4 v0, 0x0

    :goto_47
    check-cast v12, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_48

    sget-object v3, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->INSTANCE:Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;

    invoke-virtual {v3, v2, v14, v15, v0}, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->onChatFinishedAndLog(Ljava/lang/String;JLcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;)V

    move-object/from16 v0, v22

    goto :goto_48

    :cond_48
    const/4 v0, 0x0

    :goto_48
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_49
    move-object/from16 v2, p0

    goto :goto_4f

    :catchall_17
    move-exception v0

    :goto_4a
    move-object/from16 v1, v35

    :goto_4b
    move-object/from16 v20, v2

    goto/16 :goto_2

    :catchall_18
    move-exception v0

    move-object/from16 v2, v24

    goto :goto_4a

    :catchall_19
    move-exception v0

    move-object v1, v2

    move-object/from16 v2, v24

    goto :goto_4b

    :goto_4c
    invoke-interface {v8, v10}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_16

    :catchall_1a
    move-exception v0

    move-object v1, v2

    :goto_4d
    move-object/from16 v23, v3

    goto :goto_4e

    :catchall_1b
    move-exception v0

    move-object v1, v2

    move-object/from16 v19, v5

    goto :goto_4d

    :goto_4e
    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move v4, v6

    move-object/from16 v20, v23

    goto :goto_49

    :goto_4f
    iget-object v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v5, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4b

    const-string v2, "handle Chat FinishedEvent failed"

    invoke-static {v13, v2, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lokhttp3/sse/EventSource;

    if-eqz v2, :cond_4a

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v2

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$9:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$10:Ljava/lang/Object;

    iput v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$0:I

    const/4 v6, 0x0

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$1:I

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$2:I

    const/4 v3, 0x7

    iput v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_49

    goto/16 :goto_56

    :cond_49
    move-object v1, v0

    move-object v2, v10

    :goto_50
    move-object v0, v1

    move-object v10, v2

    :cond_4a
    const-string v1, "Chat finished error"

    invoke-static {v10, v0, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$serviceFailure(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/Throwable;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$chatFinishedNormally:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getMeta()Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageMetaDto;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageMetaDto;->getTiming()Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;->getFinishedUtc()Ljava/lang/String;

    move-result-object v14

    goto :goto_51

    :cond_4c
    const/4 v14, 0x0

    :goto_51
    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionId:Ljava/lang/String;

    invoke-static {v0, v14}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->finishEventSession(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_55

    :goto_52
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Chat FinishedEvent ignored after user abort, xTraceId="

    invoke-static {v2, v1, v0, v13}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object v22

    :cond_4d
    move-object/from16 v70, v2

    move-object v2, v1

    move-object/from16 v1, v70

    instance-of v0, v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Disconnected;

    if-eqz v0, :cond_52

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lva1;

    if-eqz v0, :cond_4e

    invoke-static {v0}, Lyz0;->vu(Lva1;)V

    :cond_4e
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "Chat SSEEventResponse Disconnected"

    invoke-virtual {v0, v13, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_54

    iget-object v2, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->isConnectionActive(Lokhttp3/sse/EventSource;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v0

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$0:I

    const/4 v6, 0x0

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$1:I

    const/16 v2, 0x8

    iput v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->label:I

    invoke-virtual {v0, v7}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->cancelCurrentConnection(Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    goto/16 :goto_56

    :cond_4f
    :goto_53
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Chat EventSource canceled and unregistered from session"

    invoke-virtual {v0, v13, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_50
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v4

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$0:I

    const/4 v6, 0x0

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$1:I

    const/16 v0, 0x9

    iput v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_51

    goto/16 :goto_56

    :cond_51
    :goto_54
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Chat EventSource unregistered from session (not active)"

    invoke-virtual {v0, v13, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_52
    instance-of v0, v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Aborted;

    if-eqz v0, :cond_55

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lva1;

    if-eqz v0, :cond_53

    invoke-static {v0}, Lyz0;->vu(Lva1;)V

    :cond_53
    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$chatAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$chatAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Chat SSEEventResponse Aborted (userAbortRequested="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "), SSE ends normally"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v13, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_54

    iget-object v2, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->isConnectionActive(Lokhttp3/sse/EventSource;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v4

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$0:I

    const/4 v6, 0x0

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$1:I

    const/16 v0, 0xa

    iput v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_54

    goto :goto_56

    :cond_54
    :goto_55
    return-object v22

    :cond_55
    instance-of v0, v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;

    if-eqz v0, :cond_5a

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_56

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionContext:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v4

    iput-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$0:I

    const/4 v6, 0x0

    iput v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->I$1:I

    const/16 v0, 0xb

    iput v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$emit$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_56

    :goto_56
    return-object v1

    :cond_56
    :goto_57
    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$chatAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Chat SSEEventResponse.Error treated as user abort"

    invoke-virtual {v0, v13, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_57
    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "Chat SSEEventResponse.Error"

    invoke-static {v13, v1, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v1, :cond_58

    move-object v8, v0

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    goto :goto_58

    :cond_58
    const/4 v8, 0x0

    :goto_58
    if-eqz v8, :cond_59

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v14

    goto :goto_59

    :cond_59
    const/4 v14, 0x0

    :goto_59
    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sessionId:Ljava/lang/String;

    invoke-static {v14, v0, v14, v1}, Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;->reportIfNeeded(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "Chat SSE error"

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$serviceFailure(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/Throwable;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object v0

    throw v0

    :cond_5a
    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$sseScope:Lm80;

    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$18;

    iget-object v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->$scopeJob:Lv40;

    const/4 v8, 0x0

    invoke-direct {v3, v4, v2, v8}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1$18;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Ll70;)V

    const/4 v11, 0x3

    invoke-static {v1, v8, v8, v3, v11}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    return-object v22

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

    .line 3720
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1$1;->emit(Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
