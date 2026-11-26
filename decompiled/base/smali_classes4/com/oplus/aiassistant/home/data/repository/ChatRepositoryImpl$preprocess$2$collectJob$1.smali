.class final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->preprocess-tZkwj4A(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ljava/lang/Boolean;ZLjava/lang/Long;Ll70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.home.data.repository.ChatRepositoryImpl$preprocess$2$collectJob$1"
    f = "ChatRepositoryImpl.kt"
    l = {
        0x1dc
    }
    m = "invokeSuspend"
    v = 0x2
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

.field final synthetic $preprocessFlow:Lht0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lht0;"
        }
    .end annotation
.end field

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

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;


# direct methods
.method public constructor <init>(Lht0;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/home/feature/model/Message;JLjava/lang/String;Lm80;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lv40;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht0;",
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
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$preprocessFlow:Lht0;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    iput-wide p6, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$startTime:J

    iput-object p8, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$xTraceId:Ljava/lang/String;

    iput-object p9, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$sseScope:Lm80;

    iput-object p10, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p11, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$intentResponse:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p12, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$routeEvent:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p13, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iput-object p14, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$routeMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p15, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$updateQueryMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$preprocessAuditRejectedState:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$scopeJob:Lv40;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$preprocessFinishedNormally:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$preprocessAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$sessionId:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x2

    move-object/from16 p2, p24

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 25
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

    move-object/from16 v0, p0

    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;

    move-object v2, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$preprocessFlow:Lht0;

    move-object v3, v2

    iget-object v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v4, v3

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, v4

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    move-object v6, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    move-object v8, v6

    iget-wide v6, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$startTime:J

    move-object v9, v8

    iget-object v8, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$xTraceId:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$sseScope:Lm80;

    move-object v11, v10

    iget-object v10, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v12, v11

    iget-object v11, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$intentResponse:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v13, v12

    iget-object v12, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$routeEvent:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v14, v13

    iget-object v13, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-object v15, v14

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$routeMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$updateQueryMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$preprocessAuditRejectedState:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$scopeJob:Lv40;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$preprocessFinishedNormally:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$preprocessAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$sessionId:Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v24, v23

    move-object/from16 v23, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v24

    move-object/from16 v24, p2

    invoke-direct/range {v0 .. v24}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;-><init>(Lht0;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/home/feature/model/Message;JLjava/lang/String;Lm80;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lv40;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$preprocessFlow:Lht0;

    new-instance v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$timeoutJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v8, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-wide v9, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$startTime:J

    iget-object v11, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$xTraceId:Ljava/lang/String;

    iget-object v12, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$sseScope:Lm80;

    iget-object v13, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$initMessageId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$intentResponse:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$routeEvent:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$routeMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$updateQueryMessage:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$preprocessAuditRejectedState:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v3

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$scopeJob:Lv40;

    move-object/from16 v20, v3

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$preprocessFinishedNormally:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v21, v3

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v3

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$preprocessAbortedByUser:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v23, v3

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$sessionId:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->$timeoutFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v26, v3

    invoke-direct/range {v4 .. v26}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/home/feature/model/Message;JLjava/lang/String;Lm80;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lv40;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v3, 0x1

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;->label:I

    invoke-interface {v2, v4, v0}, Lht0;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method
