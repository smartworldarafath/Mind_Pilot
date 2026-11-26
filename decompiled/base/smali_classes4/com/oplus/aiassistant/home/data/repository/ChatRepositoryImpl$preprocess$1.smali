.class final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->preprocess-tZkwj4A(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ljava/lang/Boolean;ZLjava/lang/Long;Ll70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.home.data.repository.ChatRepositoryImpl"
    f = "ChatRepositoryImpl.kt"
    l = {
        0x1b9,
        0x316
    }
    m = "preprocess-tZkwj4A"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

.field L$17:Ljava/lang/Object;

.field L$18:Ljava/lang/Object;

.field L$19:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$20:Ljava/lang/Object;

.field L$21:Ljava/lang/Object;

.field L$22:Ljava/lang/Object;

.field L$23:Ljava/lang/Object;

.field L$24:Ljava/lang/Object;

.field L$25:Ljava/lang/Object;

.field L$26:Ljava/lang/Object;

.field L$27:Ljava/lang/Object;

.field L$28:Ljava/lang/Object;

.field L$29:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$30:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ll70;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->label:I

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->preprocess-tZkwj4A(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ljava/lang/Boolean;ZLjava/lang/Long;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
