.class final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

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

.field final synthetic $intentResponse:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $message:Lcom/oplus/aiassistant/home/feature/model/Message;

.field final synthetic $preprocessAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $preprocessAuditRejectedState:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $preprocessFinishedNormally:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $routeEvent:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $routeMessage:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scopeJob:Lv40;

.field final synthetic $sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $updateQueryMessage:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $xTraceId:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/home/feature/model/Message;JLjava/lang/String;Lm80;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lv40;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lva1;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
            ">;",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            "J",
            "Ljava/lang/String;",
            "Lm80;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
            ">;",
            "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Lv40;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lokhttp3/sse/EventSource;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    iput-wide p5, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$startTime:J

    iput-object p7, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$xTraceId:Ljava/lang/String;

    iput-object p8, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sseScope:Lm80;

    iput-object p9, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$intentResponse:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p11, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$routeEvent:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p12, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iput-object p13, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$routeMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p14, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$updateQueryMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p15, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$preprocessAuditRejectedState:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$scopeJob:Lv40;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$preprocessFinishedNormally:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$preprocessAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionId:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;Ll70;)Ljava/lang/Object;
    .locals 77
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

    const-string/jumbo v3, "preprocess audit rejected auditState="

    instance-of v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;

    iget v5, v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;

    invoke-direct {v4, v1, v2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lz3;->bb()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    const/4 v12, 0x2

    const-string v13, "Preprocess SSE error"

    const-string v14, "EventSource unregistered from session (not active)"

    const-string v15, "EventSource canceled and unregistered from session"

    const-string v16, ""

    sget-object v17, Lay2;->xl:Lay2;

    const/4 v7, 0x1

    const-string v10, "ChatRepositoryImpl"

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move v2, v7

    move-object v12, v10

    goto/16 :goto_23

    :pswitch_1
    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move v2, v7

    move-object v12, v10

    goto/16 :goto_21

    :pswitch_2
    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v12, v10

    goto/16 :goto_1f

    :pswitch_3
    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v12, v10

    goto/16 :goto_1e

    :pswitch_4
    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v17

    :pswitch_5
    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_6
    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$11:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lvv1;

    iget-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    iget-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    iget-object v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    iget-object v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_0
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v10

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    move-object v12, v10

    move-object v6, v11

    goto/16 :goto_1a

    :pswitch_7
    iget v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$2:I

    iget v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$1:I

    iget v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$0:I

    iget-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$12:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$11:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$10:Ljava/lang/Object;

    check-cast v13, Lvv1;

    iget-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v15, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    iget-object v15, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v15, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    iget-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    iget-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_1
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v9, v0

    move v2, v3

    move-object v0, v6

    move-object v3, v7

    move-object v12, v10

    move v6, v5

    move-object v5, v13

    goto/16 :goto_18

    :catch_0
    move-exception v0

    move-object v12, v10

    goto/16 :goto_1c

    :pswitch_8
    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvv1;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_2
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v12, v10

    move-object v6, v11

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move-object v12, v10

    move-object v6, v11

    goto/16 :goto_10

    :pswitch_9
    iget v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$2:I

    iget v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$1:I

    iget v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$0:I

    iget-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;

    iget-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lvv1;

    iget-object v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    :try_start_3
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move v2, v0

    move v0, v3

    move-object v3, v6

    move-object v6, v12

    move-object v12, v10

    :goto_2
    move-object/from16 v21, v7

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    move-object v12, v10

    goto/16 :goto_11

    :pswitch_a
    iget v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$1:I

    iget-object v1, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;

    iget-object v1, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lvv1;

    iget-object v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    iget-object v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_b
    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v7

    move-object v12, v10

    const/4 v7, 0x3

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v12

    move-object v12, v10

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v9

    :cond_1
    move-object v6, v5

    goto/16 :goto_5

    :pswitch_e
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lva1;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lyz0;->vu(Lva1;)V

    :cond_2
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;->getSessionId()Ljava/lang/String;

    move-result-object v2

    :goto_3
    move-object v5, v2

    goto :goto_4

    :cond_3
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$RouteEvent;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$RouteEvent;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$RouteEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;->getSessionId()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->getSessionId()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getSessionId()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v5, v11

    :goto_4
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v9, "response target sessionId: "

    invoke-static {v9, v5, v2, v10}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    move-object v12, v10

    goto/16 :goto_7

    :cond_8
    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lcom/oplus/aiassistant/common/session/SessionId;->Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSessionId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->parse(Ljava/lang/String;)Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object v2

    instance-of v2, v2, Lcom/oplus/aiassistant/common/session/SessionId$Provisional;

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSessionId()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {v9}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getChatSessionManager$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    move-result-object v9

    iget-object v6, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iput-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    invoke-virtual {v9, v6, v5, v8}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->updateSessionId(Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1

    goto/16 :goto_22

    :goto_5
    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->findFirstText(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    move-object/from16 v5, v16

    :cond_9
    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {v9}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getChatSessionManager$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    move-result-object v9

    iput-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput v12, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x2

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object v12, v8

    move-object v8, v5

    move-object v5, v9

    move-object v9, v12

    move-object/from16 v12, v19

    invoke-static/range {v5 .. v11}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->switchSession$default(Lcom/oplus/aiassistant/home/data/repository/SessionManager;Ljava/lang/String;ZLjava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v9

    if-ne v5, v4, :cond_a

    goto/16 :goto_22

    :cond_a
    :goto_6
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {v2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$subscribeToCurrentSessionMessages(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)V

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSessionId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const-string/jumbo v7, "preprocess update targetContext: sessionId="

    const-string v9, ", messageCount="

    invoke-static {v7, v5, v9, v6}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v12, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const/4 v7, 0x3

    goto :goto_9

    :cond_b
    move-object v12, v10

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {v2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getChatSessionManager$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getSession(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v5, "preprocess migrate temp->formal without switching UI session (user on other session)"

    invoke-virtual {v2, v12, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "preprocess migrate: getSession null after updateSessionId to "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", fallback getOrCreateSession"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v12, v5}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getChatSessionManager$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    move-result-object v5

    iput-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    invoke-virtual {v5, v6, v8}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getOrCreateSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    goto/16 :goto_22

    :cond_d
    :goto_8
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_9
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;

    const-string v5, " ms"

    if-eqz v2, :cond_e

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Preprocess SSE connected"

    invoke-virtual {v0, v12, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v8, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$startTime:J

    sub-long/2addr v2, v8

    const-string v4, "[time] sendMessage phase: preprocess_connected="

    invoke-static {v4, v2, v3, v5}, Laz1;->kd(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->INSTANCE:Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$xTraceId:Ljava/lang/String;

    iget-wide v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$startTime:J

    invoke-virtual {v0, v2, v3, v4}, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->onPreprocessConnected(Ljava/lang/String;J)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sseScope:Lm80;

    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$1;

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$scopeJob:Lv40;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v1, v6}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Ll70;)V

    invoke-static {v2, v6, v6, v3, v7}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v17

    :cond_e
    const/4 v6, 0x0

    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;

    if-eqz v2, :cond_15

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sseScope:Lm80;

    new-instance v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$2;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$scopeJob:Lv40;

    invoke-direct {v5, v9, v10, v6}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Ll70;)V

    invoke-static {v3, v6, v6, v5, v7}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;->getMessageId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->isBoundServerMessageId(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    const/4 v11, 0x0

    :goto_a
    iput-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    if-eqz v22, :cond_14

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$updateQueryMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$xTraceId:Ljava/lang/String;

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-nez v6, :cond_10

    move-object v6, v3

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    :cond_10
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_13

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    :cond_11
    move-object/from16 v23, v0

    const/16 v37, 0x77fc

    const/16 v38, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v1

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v38}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->update$default(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Lcom/oplus/aiassistant/home/feature/model/Message;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object v1

    const/4 v6, 0x0

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v1, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$0:I

    iput v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$1:I

    iput v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$2:I

    const/4 v0, 0x4

    iput v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    invoke-interface {v1, v6, v8}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    goto/16 :goto_22

    :cond_12
    move-object v4, v2

    move v0, v3

    move-object v3, v5

    :goto_b
    :try_start_4
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v2

    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    goto :goto_c

    :catchall_3
    move-exception v0

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_13
    move-object v0, v1

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Preprocess init query message not found for xTraceId="

    invoke-static {v2, v0, v1, v12}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_14
    :goto_c
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    return-object v17

    :cond_15
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$IntentEvent;

    if-eqz v2, :cond_16

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sseScope:Lm80;

    new-instance v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$6;

    iget-object v6, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$scopeJob:Lv40;

    const/4 v9, 0x0

    invoke-direct {v4, v6, v8, v9}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$6;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Ll70;)V

    invoke-static {v3, v9, v9, v4, v7}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$intentResponse:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$IntentEvent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$IntentEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$startTime:J

    sub-long/2addr v2, v6

    const-string v4, "[time] sendMessage phase: intent_received="

    invoke-static {v4, v2, v3, v5}, Laz1;->kd(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->INSTANCE:Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$xTraceId:Ljava/lang/String;

    iget-wide v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$startTime:J

    invoke-virtual {v0, v2, v3, v4}, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->onPreprocessIntent(Ljava/lang/String;J)V

    return-object v17

    :cond_16
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$RouteEvent;

    if-eqz v2, :cond_1e

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sseScope:Lm80;

    new-instance v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$8;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$scopeJob:Lv40;

    const/4 v11, 0x0

    invoke-direct {v6, v9, v10, v11}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$8;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Ll70;)V

    invoke-static {v3, v11, v11, v6, v7}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$startTime:J

    sub-long/2addr v6, v9

    const-string v3, "[time] sendMessage phase: route_received="

    invoke-static {v3, v6, v7, v5}, Laz1;->kd(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->INSTANCE:Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$xTraceId:Ljava/lang/String;

    iget-wide v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$startTime:J

    invoke-virtual {v2, v3, v5, v6}, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->onPreprocessRoute(Ljava/lang/String;J)V

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$routeEvent:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$RouteEvent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$RouteEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getUseMemorySearch()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "detail_page"

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v24, 0x1

    goto :goto_d

    :cond_17
    const/16 v24, 0x0

    :goto_d
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$routeMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v22, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->Companion:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$routeEvent:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v2

    check-cast v23, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$xTraceId:Ljava/lang/String;

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v22 .. v28}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;->createRouteMessage$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v29

    move/from16 v5, v24

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_18

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_18
    move-object/from16 v50, v2

    const/16 v75, 0xfff

    const/16 v76, 0x0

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

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const v74, -0x100001

    invoke-static/range {v29 .. v76}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$routeMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    :try_start_5
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object v2

    const/4 v6, 0x0

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$0:I

    const/4 v3, 0x0

    iput v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$1:I

    iput v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$2:I

    const/4 v3, 0x5

    iput v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    invoke-interface {v2, v6, v8}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v3, v4, :cond_19

    goto/16 :goto_22

    :cond_19
    move-object v6, v0

    move-object v3, v2

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_e
    :try_start_6
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v7

    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sendUpdateToPrintHelper$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageFlow()Lsv1;

    move-result-object v7

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    iput-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$0:I

    iput v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$1:I

    iput v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$2:I

    const/4 v2, 0x0

    iput v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$3:I

    const/4 v0, 0x6

    iput v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    invoke-interface {v7, v6, v8}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v0, v4, :cond_1a

    goto/16 :goto_22

    :cond_1a
    const/4 v6, 0x0

    :goto_f
    :try_start_7
    invoke-interface {v3, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :catchall_4
    move-exception v0

    goto :goto_11

    :catchall_5
    move-exception v0

    const/4 v6, 0x0

    :goto_10
    invoke-interface {v3, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_11
    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v2, "handle RouteEvent failed"

    invoke-static {v12, v2, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$routeMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v2

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$routeMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Preprocess route commandDisplay="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " reasonDisplay="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$routeMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$routeMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_13

    :cond_1c
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$routeMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/track/RespondTrackBridge;->trackFeedbackIfNeededForAllModels(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    goto/16 :goto_20

    :cond_1d
    :goto_13
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$routeMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/track/RespondTrackBridge;->trackFirstScreenIfNeeded(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$routeMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/track/RespondTrackBridge;->trackFeedbackIfNeededForAllModels(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    goto/16 :goto_20

    :cond_1e
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    if-eqz v2, :cond_2d

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lva1;

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lyz0;->vu(Lva1;)V

    :cond_1f
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v5, "Preprocess SSE FinishedEvent"

    invoke-virtual {v2, v12, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_8
    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    const-string/jumbo v6, "preprocess"

    iget-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object v10, v0

    check-cast v10, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v10

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getMessageId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$xTraceId:Ljava/lang/String;

    invoke-static {v5, v6, v9, v10, v11}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$logInitMessageIdMismatch(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getMeta()Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageMetaDto;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageMetaDto;->getTiming()Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    move-result-object v11

    goto :goto_14

    :catch_1
    move-exception v0

    goto/16 :goto_1c

    :cond_20
    const/4 v11, 0x0

    :goto_14
    sget-object v5, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->INSTANCE:Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;

    iget-object v6, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$xTraceId:Ljava/lang/String;

    iget-wide v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$startTime:J

    invoke-virtual {v5, v6, v9, v10, v11}, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->onPreprocessFinished(Ljava/lang/String;JLcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;)V

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$updateQueryMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-nez v5, :cond_21

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    :cond_21
    iget-object v6, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_22

    move-object v9, v0

    check-cast v9, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v9

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getMessageId()Ljava/lang/String;

    move-result-object v23

    move-object v9, v0

    check-cast v9, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v9

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getSessionId()Ljava/lang/String;

    move-result-object v24

    iget-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$updateQueryMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$xTraceId:Ljava/lang/String;

    iget-object v11, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$intentResponse:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v36, v11

    check-cast v36, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    const/16 v38, 0x57fc

    const/16 v39, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v22, v5

    move-object/from16 v34, v10

    invoke-static/range {v22 .. v39}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->update$default(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Lcom/oplus/aiassistant/home/feature/model/Message;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-result-object v5

    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v5

    iget-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$updateQueryMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$routeMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v5, :cond_23

    iget-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_23

    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v9

    move-object v11, v0

    check-cast v11, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v11

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getMessageId()Ljava/lang/String;

    move-result-object v43

    const/16 v68, 0xfff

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

    const v67, -0x100001

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v69}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v5

    invoke-interface {v9, v10, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_23
    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getAuditState()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v7, :cond_2b

    move-object v7, v0

    check-cast v7, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getSessionId()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " sessionId="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lz30;->tw(Ljava/util/List;)I

    move-result v3

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v7, v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v7, :cond_2a

    move-object v7, v2

    check-cast v7, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v7

    if-eqz v7, :cond_2a

    iget-object v7, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v7, v9}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getRefusedTextForAuditState(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;I)Ljava/lang/String;

    move-result-object v7

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$FinishedEvent;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getResponses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getModel()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_25

    invoke-static {v11}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_15

    :cond_24
    const/4 v11, 0x0

    :goto_15
    if-eqz v11, :cond_25

    goto :goto_17

    :cond_25
    move-object v0, v2

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteModels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_26

    invoke-static {v11}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_16

    :cond_26
    const/4 v11, 0x0

    :goto_16
    if-nez v11, :cond_27

    const-string v11, "Mind Pilot"

    :cond_27
    :goto_17
    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->model(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    move-result-object v0

    new-instance v9, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    invoke-direct {v9, v7}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->contents(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->build()Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v0

    move-object/from16 v21, v2

    check-cast v21, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Landroidx/databinding/ObservableInt;

    sget-object v7, Lcom/oplus/aiassistant/home/feature/model/StreamState;->SUCCESS:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-direct {v2, v7}, Landroidx/databinding/ObservableInt;-><init>(I)V

    invoke-static {v0}, Lxg0;->mt(I)Ljava/lang/Integer;

    move-result-object v65

    const/16 v67, 0x77f

    const/16 v68, 0x0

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

    const v66, -0x6004001

    move-object/from16 v48, v2

    invoke-static/range {v21 .. v68}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v14

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object v0

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    const/4 v9, 0x0

    iput-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    iput-object v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    iput-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$9:Ljava/lang/Object;

    iput-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$10:Ljava/lang/Object;

    iput-object v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$11:Ljava/lang/Object;

    iput-object v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$12:Ljava/lang/Object;

    iput v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$0:I

    iput v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$1:I

    const/4 v9, 0x0

    iput v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$2:I

    const/4 v9, 0x7

    iput v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    const/4 v9, 0x0

    invoke-interface {v0, v9, v8}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    if-ne v10, v4, :cond_28

    goto/16 :goto_22

    :cond_28
    move v9, v3

    move-object v3, v2

    move v2, v9

    move-object v15, v5

    const/4 v9, 0x0

    move-object v5, v0

    move-object v0, v7

    :goto_18
    :try_start_9
    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageFlow()Lsv1;

    move-result-object v7

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    iput-object v11, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v15, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v11, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v11, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    iput-object v11, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    iput-object v11, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$9:Ljava/lang/Object;

    iput-object v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$10:Ljava/lang/Object;

    iput-object v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$11:Ljava/lang/Object;

    iput-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$12:Ljava/lang/Object;

    iput v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$0:I

    iput v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$1:I

    iput v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$2:I

    const/4 v2, 0x0

    iput v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$3:I

    const/16 v2, 0x8

    iput v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    invoke-interface {v7, v10, v8}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_29

    goto/16 :goto_22

    :cond_29
    move-object v6, v15

    :goto_19
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lk01;->mt:Lk01;

    invoke-static {}, Lbg0;->xl()Lac0;

    move-result-object v7

    new-instance v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$12$1;

    const/4 v11, 0x0

    invoke-direct {v9, v0, v2, v11}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$12$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;Ll70;)V

    const/4 v0, 0x2

    invoke-static {v3, v7, v11, v9, v0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-interface {v5, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_1b

    :catchall_6
    move-exception v0

    const/4 v6, 0x0

    :goto_1a
    invoke-interface {v5, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_2a
    :goto_1b
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$preprocessAuditRejectedState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$scopeJob:Lv40;

    invoke-static {v0}, Lyz0;->vu(Lva1;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSessionId()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->finishEventSession(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_2b
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$preprocessFinishedNormally:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    return-object v17

    :goto_1c
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "Preprocess FinishedEvent failed"

    invoke-virtual {v2, v12, v3, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lokhttp3/sse/EventSource;

    if-eqz v2, :cond_2c

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v5

    const/4 v6, 0x0

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$7:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$8:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$9:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$10:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$11:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$12:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$0:I

    const/16 v2, 0x9

    iput v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2c

    goto/16 :goto_22

    :cond_2c
    :goto_1d
    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    const-string v2, "Preprocess finished error"

    invoke-static {v1, v0, v2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$serviceFailure(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/Throwable;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object v0

    throw v0

    :cond_2d
    const/4 v2, 0x1

    instance-of v3, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Aborted;

    if-eqz v3, :cond_2f

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lva1;

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lyz0;->vu(Lva1;)V

    :cond_2e
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$preprocessAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$preprocessAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Preprocess SSEEventResponse Aborted (userAbortRequested="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), SSE ends normally"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_34

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->isConnectionActive(Lokhttp3/sse/EventSource;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v5

    const/4 v6, 0x0

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$0:I

    const/16 v0, 0xa

    iput v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_34

    goto/16 :goto_22

    :cond_2f
    instance-of v3, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Disconnected;

    if-eqz v3, :cond_35

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lva1;

    if-eqz v0, :cond_30

    invoke-static {v0}, Lyz0;->vu(Lva1;)V

    :cond_30
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Preprocess SSE disconnected"

    invoke-virtual {v0, v12, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_34

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->isConnectionActive(Lokhttp3/sse/EventSource;)Z

    move-result v0

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_32

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v0

    const/4 v6, 0x0

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$0:I

    const/16 v1, 0xb

    iput v1, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    invoke-virtual {v0, v8}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->cancelCurrentConnection(Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    goto/16 :goto_22

    :cond_31
    :goto_1e
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0, v12, v15}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_32
    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v5

    const/4 v6, 0x0

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$0:I

    const/16 v0, 0xc

    iput v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_33

    goto/16 :goto_22

    :cond_33
    :goto_1f
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0, v12, v14}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    :goto_20
    return-object v17

    :cond_35
    instance-of v3, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;

    if-eqz v3, :cond_3c

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v12, v13, v3}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lokhttp3/sse/EventSource;

    if-eqz v3, :cond_39

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->isConnectionActive(Lokhttp3/sse/EventSource;)Z

    move-result v3

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_37

    check-cast v5, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v3

    iput-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$0:I

    const/16 v5, 0xd

    iput v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    invoke-virtual {v3, v8}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->cancelCurrentConnection(Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_36

    goto :goto_22

    :cond_36
    :goto_21
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3, v12, v15}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_37
    check-cast v5, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v5

    iput-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->I$0:I

    const/16 v3, 0xe

    iput v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$emit$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_38

    :goto_22
    return-object v4

    :cond_38
    :goto_23
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3, v12, v14}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    :goto_24
    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$preprocessAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Preprocess SSE Error treated as user abort"

    invoke-virtual {v0, v12, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_3a
    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$xTraceId:Ljava/lang/String;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$xTraceId:Ljava/lang/String;

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sessionId:Ljava/lang/String;

    if-nez v5, :cond_3b

    move-object/from16 v5, v16

    :cond_3b
    invoke-static {v2, v3, v4, v5}, Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;->reportIfNeeded(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0, v13}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$serviceFailure(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/Throwable;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$sseScope:Lm80;

    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$17;

    iget-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->$scopeJob:Lv40;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v1, v6}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1$17;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Ll70;)V

    invoke-static {v2, v6, v6, v3, v7}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    .line 3170
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;->emit(Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
