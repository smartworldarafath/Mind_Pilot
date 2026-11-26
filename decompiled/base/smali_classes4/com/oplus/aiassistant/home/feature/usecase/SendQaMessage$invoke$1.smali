.class final Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->invoke-yxL6bBk(Lcom/oplus/aiassistant/home/feature/model/Message;ZLjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.feature.usecase.SendQaMessage"
    f = "SendMessage.kt"
    l = {
        0x3e,
        0x3f,
        0x45,
        0x65,
        0x74,
        0x78,
        0x96,
        0xac,
        0xb6
    }
    m = "invoke-yxL6bBk"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field J$4:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->this$0:Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ll70;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->label:I

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->this$0:Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->invoke-yxL6bBk(Lcom/oplus/aiassistant/home/feature/model/Message;ZLjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
