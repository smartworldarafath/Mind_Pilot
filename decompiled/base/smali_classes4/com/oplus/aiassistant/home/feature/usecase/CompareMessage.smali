.class public final Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J^\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\tH\u0086B\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;",
        "",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "chatRepository",
        "<init>",
        "(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "message",
        "",
        "",
        "models",
        "entranceType",
        "collectionId",
        "memoryId",
        "collectionName",
        "Lkotlin/Result;",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "invoke-bMdYcbs",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "invoke",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;",
        "memorySearchHelper",
        "Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;",
        "Companion",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$Companion;

.field private static final TAG:Ljava/lang/String; = "CompareMessage"


# instance fields
.field private final chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

.field private final memorySearchHelper:Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;->Companion:Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    new-instance p1, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    invoke-direct {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;->memorySearchHelper:Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    return-void
.end method

.method public static synthetic invoke-bMdYcbs$default(Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_3

    move-object p6, v0

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;->invoke-bMdYcbs(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke-bMdYcbs(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;

    iget v3, v2, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;-><init>(Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->label:I

    const-string v11, " ms)"

    const-string v12, " ms (step="

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v15, "CompareMessage"

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v6, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v14, :cond_2

    if-ne v3, v13, :cond_1

    iget-object v0, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    iget-object v0, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto/16 :goto_1a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v3, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->J$1:J

    iget-wide v5, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->J$0:J

    iget-object v8, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$11:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    iget-object v8, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    iget-object v9, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v14, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    :try_start_1
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-wide v6, v5

    move-object/from16 v22, v11

    move-object v5, v12

    move-wide v11, v3

    move-object v4, v2

    goto/16 :goto_15

    :cond_3
    iget-wide v3, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->J$1:J

    iget-wide v5, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->J$0:J

    iget-object v8, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$13:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$12:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$11:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$10:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    iget-object v8, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    iget-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    :try_start_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-wide/from16 v21, v3

    move-object v4, v2

    move-wide/from16 v2, v21

    move-object/from16 v17, v7

    move-object/from16 v22, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v15

    goto/16 :goto_11

    :cond_4
    iget v3, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->I$0:I

    iget-wide v5, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->J$0:J

    iget-object v8, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$10:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    iget-object v9, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    iget-object v14, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v14, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v4, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    :try_start_3
    invoke-static/range {v18 .. v18}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v22, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v15

    move-object/from16 v15, p2

    move-wide v11, v5

    move-object v5, v7

    move-object v6, v14

    move-object/from16 v7, p1

    move-object v14, v13

    move-object v13, v9

    move-object v9, v4

    move-object v4, v1

    move-object/from16 v1, v18

    goto/16 :goto_b

    :cond_5
    move-object/from16 v18, v1

    iget-wide v3, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->J$0:J

    iget-object v1, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    :try_start_4
    invoke-static/range {v18 .. v18}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v18, Lkotlin/Result;

    invoke-virtual/range {v18 .. v18}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v5, v14

    move-object v14, v8

    move-object v8, v5

    move-object v5, v13

    move-object v13, v9

    move-object v9, v5

    move-object v5, v7

    move-wide v6, v3

    move-object/from16 v4, v18

    goto :goto_3

    :cond_6
    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v7, "[time] compareMessage start"

    invoke-virtual {v1, v15, v7}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p1

    iput-object v8, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, p3

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$2:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$3:Ljava/lang/Object;

    move-object/from16 v5, p5

    iput-object v5, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$4:Ljava/lang/Object;

    move-object/from16 v6, p6

    iput-object v6, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$5:Ljava/lang/Object;

    iput-wide v3, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->J$0:J

    move-wide/from16 v20, v3

    const/4 v3, 0x1

    iput v3, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->label:I

    invoke-interface {v1, v7, v10}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->getCachedMessages-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    :goto_2
    move-object v4, v2

    goto/16 :goto_19

    :cond_7
    move-object v4, v1

    move-object v1, v6

    move-wide/from16 v6, v20

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_27

    check-cast v4, Ljava/util/List;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getOriginMessageId()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Ljava/lang/Iterable;

    move-object/from16 p1, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v21, :cond_9

    move-object/from16 v21, v15

    :try_start_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v22, v11

    instance-of v11, v15, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v11, :cond_8

    invoke-interface {v4, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v15, v21

    move-object/from16 v11, v22

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v15, v21

    goto/16 :goto_1a

    :cond_9
    move-object/from16 v22, v11

    move-object/from16 v21, v15

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    goto :goto_5

    :cond_b
    const/4 v11, 0x0

    :goto_5
    check-cast v11, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    instance-of v15, v15, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v15, :cond_c

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    :goto_6
    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    if-eqz v4, :cond_f

    instance-of v3, v4, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v3, :cond_e

    move-object v3, v4

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_10

    const-string v3, ""

    :cond_10
    if-eqz v11, :cond_11

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    move-object v4, v2

    move-object v5, v12

    move-object/from16 v15, v21

    move-object/from16 v12, v22

    const/16 v17, 0x0

    goto/16 :goto_12

    :cond_12
    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getIntent()Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    move-result-object v4

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getUseMemorySearch()Z

    move-result v15

    if-nez v15, :cond_14

    if-eqz v4, :cond_13

    goto :goto_9

    :cond_13
    const/4 v15, 0x0

    goto :goto_a

    :cond_14
    :goto_9
    const/4 v15, 0x1

    :goto_a
    if-nez v15, :cond_15

    move-object v4, v2

    move-object v14, v8

    move-object v5, v12

    move-object/from16 v15, v21

    move-object/from16 v12, v22

    const/4 v1, 0x0

    const/16 v17, 0x0

    goto/16 :goto_13

    :cond_15
    move-object/from16 v19, v12

    iget-object v12, v0, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;->memorySearchHelper:Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    iput-object v8, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v5, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v1, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$5:Ljava/lang/Object;

    move-object/from16 v20, v1

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v1, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v11, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v3, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$10:Ljava/lang/Object;

    iput-wide v6, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->J$0:J

    iput v15, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->I$0:I

    const/4 v1, 0x2

    iput v1, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->label:I

    invoke-virtual {v12, v3, v10}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->translateQuery(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16

    goto/16 :goto_2

    :cond_16
    move-object/from16 v25, v13

    move-object v13, v3

    move v3, v15

    move-object v15, v9

    move-object v9, v5

    move-object v5, v14

    move-object v14, v11

    move-wide v11, v6

    move-object/from16 v7, v25

    move-object/from16 v25, v8

    move-object v8, v4

    move-object/from16 v4, v25

    move-object/from16 v6, v20

    :goto_b
    check-cast v1, Ljava/lang/String;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;->getSearchQuery()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_18

    invoke-static/range {v18 .. v18}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_17

    goto :goto_c

    :cond_17
    const/16 v18, 0x0

    :goto_c
    if-nez v18, :cond_19

    :cond_18
    move-object/from16 v18, v13

    :cond_19
    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;->getSearchQueryTrans()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-static {v8}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_1a

    goto :goto_d

    :cond_1a
    const/4 v8, 0x0

    :goto_d
    if-nez v8, :cond_1b

    goto :goto_f

    :cond_1b
    :goto_e
    move-object/from16 v20, v2

    goto :goto_10

    :cond_1c
    :goto_f
    move-object v8, v1

    goto :goto_e

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 p1, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;->memorySearchHelper:Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    iput-object v4, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v15, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$1:Ljava/lang/Object;

    move-object/from16 p2, v4

    const/4 v4, 0x0

    iput-object v4, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v14, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$10:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$11:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$12:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$13:Ljava/lang/Object;

    iput-wide v11, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->J$0:J

    iput v3, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->I$0:I

    iput-wide v1, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->J$1:J

    const/4 v3, 0x3

    iput v3, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->label:I

    move-object/from16 v16, p2

    move-object/from16 v17, v4

    move-object v3, v5

    move-object/from16 v4, v18

    move-object/from16 v5, p1

    invoke-virtual/range {v3 .. v10}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->searchRelatedChunks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v20

    if-ne v3, v4, :cond_1d

    goto/16 :goto_19

    :cond_1d
    move-wide v5, v1

    move-object v1, v3

    move-wide v2, v5

    move-wide v5, v11

    move-object v8, v13

    move-object v9, v14

    move-object v13, v15

    move-object/from16 v14, v16

    :goto_11
    move-object v7, v1

    check-cast v7, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v2

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-wide/from16 p1, v5

    sub-long v5, v23, p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[time] compareMessage phase: searchRelatedChunks="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v12, v22

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move-object/from16 v15, v21

    :try_start_7
    invoke-virtual {v2, v15, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    move-object v1, v7

    move-object v3, v8

    move-object v11, v9

    move-object v9, v13

    move-wide/from16 v6, p1

    goto :goto_13

    :goto_12
    move-object v14, v8

    move-object/from16 v1, v17

    :goto_13
    iget-object v2, v0, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1f

    :cond_1e
    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v13

    :cond_1f
    invoke-interface {v2, v8, v13}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->isQueryAborted(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "aborted during memory search, skip compare"

    invoke-virtual {v0, v15, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_20
    if-eqz v11, :cond_25

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_21

    goto/16 :goto_17

    :cond_21
    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getIntent()Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    move-result-object v2

    move-object/from16 v22, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;->getBillIdentifyResult()Ljava/util/List;

    move-result-object v8

    goto :goto_14

    :cond_22
    move-object/from16 v8, v17

    :goto_14
    if-eqz v8, :cond_25

    sget-object v8, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;->getBillIdentifyResult()Ljava/util/List;

    move-result-object v2

    iput-object v14, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, v17

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v1, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$10:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$11:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$12:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$13:Ljava/lang/Object;

    iput-wide v6, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->J$0:J

    iput-wide v11, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->J$1:J

    const/4 v13, 0x4

    iput v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->label:I

    invoke-virtual {v8, v2, v3, v10}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->handleBillPreProcessData(Ljava/util/List;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_23

    goto/16 :goto_19

    :cond_23
    move-object v8, v1

    move-object v1, v2

    :goto_15
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_24

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_16

    :cond_24
    const/4 v1, 0x0

    :goto_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v11

    sget-object v11, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v6

    move-object/from16 p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 p2, v6

    const-string v6, "[time] compareMessage phase: handleBillPreProcessData="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v12, v22

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v15, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    move-wide/from16 v6, p2

    move-object v1, v8

    goto :goto_18

    :cond_25
    :goto_17
    const/4 v2, 0x0

    :goto_18
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[time] compareMessage phase: before_compare="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " ms"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v15, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    const/4 v13, 0x0

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$10:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$11:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$12:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->L$13:Ljava/lang/Object;

    iput-wide v6, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->J$0:J

    const/4 v5, 0x5

    iput v5, v10, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage$invoke$1;->label:I

    move-object/from16 p0, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v9

    move-object/from16 p6, v10

    move-object/from16 p1, v14

    invoke-interface/range {p0 .. p6}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->compareAnswer-hUnOzRk(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    :goto_19
    return-object v4

    :cond_26
    return-object v0

    :cond_27
    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v0

    :goto_1a
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CompareMessage error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15, v2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
