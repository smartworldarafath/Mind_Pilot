.class public final Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ:\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00142\u0006\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0086B\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;",
        "",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "chatRepository",
        "<init>",
        "(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V",
        "",
        "sessionId",
        "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
        "original",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "afterPreprocess",
        "",
        "shouldSkipChatAfterAbort",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Lcom/oplus/aiassistant/home/feature/model/Message;)Z",
        "inputMessage",
        "isRetry",
        "mainEntranceType",
        "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
        "aiMemoryParams",
        "Lkotlin/Result;",
        "invoke-yxL6bBk",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;ZLjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ll70;)Ljava/lang/Object;",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$Companion;

.field private static final TAG:Ljava/lang/String; = "SendQaMessage"


# instance fields
.field private final chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

.field private final memorySearchHelper:Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->Companion:Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    new-instance p1, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    invoke-direct {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->memorySearchHelper:Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    return-void
.end method

.method public static synthetic invoke-yxL6bBk$default(Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;Lcom/oplus/aiassistant/home/feature/model/Message;ZLjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->invoke-yxL6bBk(Lcom/oplus/aiassistant/home/feature/model/Message;ZLjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final shouldSkipChatAfterAbort(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Lcom/oplus/aiassistant/home/feature/model/Message;)Z
    .locals 3

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of p2, p3, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz p2, :cond_2

    check-cast p3, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    goto :goto_1

    :cond_2
    move-object p3, v1

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    move-object v1, p2

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Ly30;->sr(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of p3, p2, Ljava/util/Collection;

    if-eqz p3, :cond_5

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    invoke-interface {v0, p1, p3}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->isQueryAborted(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final invoke-yxL6bBk(Lcom/oplus/aiassistant/home/feature/model/Message;ZLjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ll70;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;

    iget v5, v4, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->label:I

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;

    invoke-direct {v4, v0, v3}, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;-><init>(Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v3, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lz3;->bb()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->label:I

    const-string v6, " ms (see SendMessageE2E for cloud timing)"

    const-string v7, "[time] sendMessage phase: total_e2e="

    const-string v8, "[time] sendMessage phase: before_chat="

    const-string v9, "), skip chat"

    const-string/jumbo v10, "preprocess audit rejected (audit_state="

    const-string/jumbo v11, "preprocess aborted by user, skip chat"

    const-string v12, "[time] sendMessage phase: preprocess_done="

    const/16 v17, 0x0

    const-string v15, " ms"

    move-object/from16 p5, v11

    const-string v11, "SendQaMessage"

    move-object/from16 v16, v12

    const/4 v12, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-wide v0, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$15:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$14:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$13:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$11:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lkotlin/Triple;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message;

    :try_start_0
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move-object v3, v11

    goto/16 :goto_23

    :catch_0
    move-exception v0

    move-object v3, v11

    goto/16 :goto_24

    :pswitch_1
    iget-wide v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$3:J

    iget-wide v9, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$2:J

    iget-wide v12, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$1:J

    iget-boolean v5, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$1:Z

    move-wide/from16 v16, v1

    iget v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->I$0:I

    move/from16 p1, v1

    iget-wide v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    move-wide/from16 p2, v1

    iget-boolean v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$14:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move/from16 p4, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p5, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$11:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    move-object/from16 v20, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$10:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    move-object/from16 v21, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    move-object/from16 v22, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lkotlin/Triple;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    move-object/from16 v23, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    :try_start_1
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v1, v19

    move-object/from16 v19, v8

    move-object v8, v1

    move-wide/from16 v26, p2

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move-wide/from16 v24, v12

    move-object v12, v14

    move-object/from16 v1, v23

    move/from16 v13, p4

    move-object v7, v4

    move v6, v5

    move-object/from16 v23, v11

    move/from16 v4, p1

    move-object v5, v3

    move-wide/from16 v42, v9

    move-object/from16 v10, p5

    move-object v9, v2

    move-wide/from16 v2, v16

    move-object/from16 v17, v15

    move-wide/from16 v14, v42

    goto/16 :goto_1e

    :pswitch_2
    iget-wide v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$1:J

    iget-boolean v5, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$1:Z

    iget v9, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->I$0:I

    iget-wide v12, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    iget-boolean v10, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    move-wide/from16 v16, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$11:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    move-object/from16 p2, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$10:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    move-object/from16 p3, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    move-object/from16 p4, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lkotlin/Triple;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p5, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    move-object/from16 v19, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    :try_start_2
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move/from16 v20, v9

    move-object/from16 v23, v11

    move-object/from16 v1, v19

    move-object/from16 v6, p3

    move-object v9, v3

    move-object v7, v4

    move v11, v5

    move-object/from16 v19, v8

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object v8, v2

    move-wide v2, v12

    move-object v12, v14

    move v13, v10

    move-object/from16 v10, p1

    move-wide/from16 v42, v16

    move-object/from16 v16, p5

    move-object/from16 v17, v15

    move-wide/from16 v14, v42

    goto/16 :goto_1b

    :pswitch_3
    iget-boolean v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$1:Z

    iget v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->I$0:I

    move v5, v1

    move v12, v2

    iget-wide v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    iget-boolean v13, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    move-wide/from16 v20, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    move-object/from16 p2, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-object/from16 p3, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    :try_start_3
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v3, v15

    move-object v15, v2

    move-object v2, v3

    move-object/from16 v25, v4

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v19, v8

    move-object v4, v9

    move-object v3, v11

    move v11, v12

    const/16 v23, 0x1

    move-object/from16 v8, p2

    move-object v12, v1

    move v9, v5

    move-object v1, v10

    move-wide/from16 v5, v20

    move-object/from16 v10, p3

    move-object/from16 v20, v16

    goto/16 :goto_12

    :pswitch_4
    iget-boolean v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$1:Z

    iget v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->I$0:I

    iget-wide v12, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    iget-boolean v5, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    move/from16 v20, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    move-object/from16 p2, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-object/from16 p3, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p4, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    :try_start_4
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move v1, v5

    move-object/from16 v40, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-wide v6, v12

    move-object v5, v14

    move/from16 v12, v20

    move-object/from16 v10, p3

    move v14, v2

    move-object v13, v8

    move-object v2, v15

    move-object/from16 v8, p2

    move-object v15, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v3

    move-object v3, v11

    move-object/from16 v11, p1

    move-object/from16 p1, p4

    goto/16 :goto_11

    :pswitch_5
    iget-wide v0, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/Triple;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message;

    :try_start_5
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move-object v3, v11

    goto/16 :goto_10

    :pswitch_6
    iget-boolean v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$1:Z

    iget v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->I$0:I

    iget-wide v12, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    iget-boolean v5, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    move/from16 v17, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    move-object/from16 p1, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    :try_start_6
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object v3, v11

    move-object/from16 v0, v16

    move/from16 v8, v17

    const/16 v18, 0x0

    move-object/from16 v7, p1

    move v9, v2

    move v10, v5

    move-wide v5, v12

    move-object v2, v15

    move-object v12, v1

    move-object/from16 v1, p5

    goto/16 :goto_e

    :pswitch_7
    iget-wide v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    iget-boolean v5, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    iget-object v12, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/oplus/aiassistant/home/feature/model/Message;

    move-wide/from16 v20, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v9

    move-object v9, v2

    move-wide/from16 v2, v20

    move-object/from16 v21, v8

    move-object/from16 v8, v22

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object v7, v12

    move v6, v5

    move-object v5, v1

    move-object/from16 v1, p1

    goto/16 :goto_b

    :pswitch_8
    iget-wide v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    iget-boolean v5, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    iget-object v12, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/oplus/aiassistant/home/feature/model/Message;

    move-wide/from16 v20, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iget-object v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v1, v2

    move v2, v5

    move-object v3, v13

    move-object/from16 v42, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v12

    move-wide/from16 v12, v20

    move-object/from16 v20, v42

    goto/16 :goto_a

    :pswitch_9
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    instance-of v3, v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-nez v3, :cond_1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Message is not a query message"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object/from16 v20, v1

    check-cast v20, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual/range {v20 .. v20}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v5, Lcom/oplus/aiassistant/track/TrackUseCase;->INSTANCE:Lcom/oplus/aiassistant/track/TrackUseCase;

    invoke-virtual {v5, v3, v12, v13}, Lcom/oplus/aiassistant/track/TrackUseCase;->setStartTime(Ljava/lang/String;J)V

    :cond_2
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v5, "[time] sendMessage start"

    invoke-virtual {v3, v11, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    move-object v3, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string/jumbo v1, "temp_"

    invoke-static {v1, v5, v6}, Lct0;->ix(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v21

    const/16 v36, 0x7ffe

    const/16 v37, 0x0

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

    invoke-static/range {v20 .. v37}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;ZLjava/lang/String;ZLcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v3, v6

    :goto_2
    move-object v5, v1

    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v3

    move-object v3, v6

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    instance-of v3, v3, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v3, :cond_4

    move-object v5, v6

    goto :goto_4

    :cond_4
    move-object/from16 v3, v20

    goto :goto_3

    :cond_5
    move-object/from16 v20, v3

    const/4 v5, 0x0

    :goto_4
    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    if-eqz v5, :cond_9

    instance-of v3, v5, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v3, :cond_6

    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_9

    :goto_7
    move-object v3, v5

    goto :goto_8

    :cond_8
    move-object/from16 v20, v3

    :cond_9
    const-string v5, ""

    goto :goto_7

    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Query is empty"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v6, v0, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    const/4 v5, 0x0

    iput-object v5, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v3, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    iput-wide v12, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    move-object/from16 p1, v3

    const/4 v3, 0x1

    iput v3, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->label:I

    invoke-interface {v6, v1, v2, v14}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->enqueueMessages(Lcom/oplus/aiassistant/home/feature/model/Message;ZLl70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b

    :goto_9
    move-object v0, v4

    goto/16 :goto_22

    :cond_b
    move-object v3, v1

    move-object v6, v5

    move-object/from16 v1, p3

    :goto_a
    iget-object v5, v0, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-object/from16 v21, v3

    check-cast v21, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-object/from16 v22, v7

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getSessionId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v21, v8

    const/4 v8, 0x0

    iput-object v8, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v6, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v3, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v8, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    iput-wide v12, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    move-object/from16 v23, v1

    const/4 v1, 0x2

    iput v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->label:I

    invoke-interface {v5, v7, v14}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->getCachedMessages-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    goto :goto_9

    :cond_c
    move-object v5, v1

    move-object v1, v6

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, v23

    move v6, v2

    move-wide/from16 v42, v12

    move-object v13, v3

    move-wide/from16 v2, v42

    :goto_b
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/4 v5, 0x0

    :cond_d
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_e

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    check-cast v5, Ljava/lang/Iterable;

    instance-of v12, v5, Ljava/util/Collection;

    if-eqz v12, :cond_f

    move-object v12, v5

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_f

    move/from16 v12, v17

    goto :goto_d

    :cond_f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move/from16 v23, v17

    :cond_10
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v5, v5, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v5, :cond_10

    add-int/lit8 v23, v23, 0x1

    if-ltz v23, :cond_11

    goto :goto_c

    :cond_11
    invoke-static {}, Lz30;->sy()V

    const/16 v18, 0x0

    throw v18

    :cond_12
    move/from16 v12, v23

    :goto_d
    move-object/from16 v18, v13

    check-cast v18, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-object/from16 v23, v11

    invoke-virtual/range {v18 .. v18}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getUseMemorySearch()Z

    move-result v11

    if-nez v11, :cond_1a

    const/16 v18, 0x0

    :try_start_7
    iget-object v5, v0, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-object/from16 p1, v1

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 p2, v1

    move-object/from16 v1, v18

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v13, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$5:Ljava/lang/Object;

    iput-boolean v6, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    iput-wide v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    iput v12, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->I$0:I

    iput-boolean v11, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$1:Z

    const/4 v1, 0x3

    iput v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->label:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    move v1, v11

    const/4 v11, 0x0

    move-object/from16 v17, v8

    move v8, v12

    const/4 v12, 0x1

    move-object/from16 v19, v15

    const/16 v15, 0x20

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move/from16 v39, v1

    move/from16 v38, v6

    move-object v6, v13

    move-object/from16 v40, v20

    move-object/from16 v41, v22

    move-object/from16 v0, v24

    const/16 v18, 0x0

    move-object/from16 v13, p2

    move-object/from16 v1, p5

    move-object/from16 v24, v10

    move-object/from16 v22, v21

    move-object/from16 v10, p1

    move-wide/from16 v20, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v23

    move-object/from16 v23, v17

    :try_start_8
    invoke-static/range {v5 .. v16}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->preprocess-tZkwj4A$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ljava/lang/Boolean;ZLjava/lang/Long;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_13

    goto/16 :goto_9

    :cond_13
    move-object v12, v5

    move-object v7, v6

    move v9, v8

    move-wide/from16 v5, v20

    move/from16 v10, v38

    move/from16 v8, v39

    :goto_e
    sget-object v11, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 p1, v12

    sub-long v12, v15, v5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {p1 .. p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAbortedException;

    if-eqz v2, :cond_14

    invoke-virtual {v11, v3, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    goto/16 :goto_24

    :cond_14
    instance-of v1, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAuditRejectedException;

    if-eqz v1, :cond_15

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAuditRejectedException;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAuditRejectedException;->getAuditState()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v24

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v23

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v12, v18

    goto :goto_f

    :cond_17
    move-object/from16 v12, p1

    :goto_f
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lkotlin/Triple;

    invoke-virtual {v12}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    invoke-virtual {v12}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    invoke-virtual {v12}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message;->getSessionId()Ljava/lang/String;

    move-result-object v13

    check-cast v7, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-object/from16 v15, p0

    invoke-direct {v15, v13, v7, v12}, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->shouldSkipChatAfterAbort(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result v7

    if-eqz v7, :cond_18

    const-string v0, "aborted after preprocess, skip chat"

    invoke-virtual {v11, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    sub-long v0, v16, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v13, v22

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v5, v6}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v1, v18

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$10:Ljava/lang/Object;

    iput-boolean v10, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    iput-wide v5, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    iput v9, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->I$0:I

    iput-boolean v8, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$1:Z

    const/4 v1, 0x4

    iput v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v20, v5

    move-object v6, v12

    const/4 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object v5, v0

    invoke-static/range {v5 .. v17}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->chat-LiYkppA$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Ljava/util/List;Ljava/lang/Long;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_19

    goto/16 :goto_9

    :cond_19
    move-wide/from16 v0, v20

    :goto_10
    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v9, v41

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v10, v40

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    move-object/from16 v3, v23

    goto/16 :goto_24

    :cond_1a
    move/from16 v38, v6

    move-object/from16 v24, v10

    move/from16 v39, v11

    move-object v6, v13

    move-object v5, v14

    move-object/from16 v10, v20

    move-object/from16 v13, v21

    move-object v14, v1

    move-wide/from16 v20, v2

    move-object v11, v9

    move-object v2, v15

    move-object/from16 v9, v22

    move-object/from16 v3, v23

    move-object/from16 v1, p5

    move-object v15, v0

    move-object/from16 v23, v8

    move v8, v12

    move-object/from16 v0, v16

    move-object v12, v7

    iget-object v7, v15, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->memorySearchHelper:Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    const/4 v9, 0x0

    iput-object v9, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v14, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v6, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v9, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$5:Ljava/lang/Object;

    move/from16 v9, v38

    iput-boolean v9, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    move/from16 v38, v9

    move-object/from16 v40, v10

    move-wide/from16 v9, v20

    iput-wide v9, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    iput v8, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->I$0:I

    move-object/from16 v16, v6

    move/from16 v6, v39

    iput-boolean v6, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$1:Z

    move/from16 v39, v6

    const/4 v6, 0x5

    iput v6, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->label:I

    invoke-virtual {v7, v12, v5}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->translateQuery(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1b

    goto/16 :goto_9

    :cond_1b
    move-object/from16 p1, v16

    move-object/from16 v16, v6

    move-wide v6, v9

    move-object v10, v14

    move v14, v8

    move-object/from16 v8, p1

    move-object/from16 p5, v1

    move-object/from16 p1, v11

    move-object v11, v12

    move/from16 v1, v38

    move/from16 v12, v39

    :goto_11
    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/String;

    move-object/from16 v21, v13

    sget-object v13, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    move-object/from16 v20, v0

    move/from16 v27, v1

    sub-long v0, v25, v6

    move-object/from16 v25, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v12

    const-string v12, "[time] sendMessage phase: translateQuery="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v6, v7}, Ljava/lang/Long;-><init>(J)V

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v8, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v9, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$6:Ljava/lang/Object;

    move/from16 v1, v27

    iput-boolean v1, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    iput-wide v6, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    iput v14, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->I$0:I

    move/from16 v4, v16

    iput-boolean v4, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$1:Z

    const/4 v12, 0x6

    iput v12, v5, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->label:I

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/16 v15, 0x60

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move/from16 v27, v1

    move-object/from16 v19, v21

    move-object/from16 v41, v22

    move-object/from16 v1, v24

    move-wide/from16 v21, v6

    move-object v6, v8

    move-object v7, v9

    move v8, v14

    move-object/from16 v9, p1

    move/from16 p1, v4

    move-object v14, v5

    move-object/from16 v4, v23

    const/16 v23, 0x1

    move-object v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v5 .. v16}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->preprocess-tZkwj4A$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ljava/lang/Boolean;ZLjava/lang/Long;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v13, v25

    if-ne v5, v13, :cond_1c

    move-object v0, v13

    goto/16 :goto_22

    :cond_1c
    move/from16 v9, p1

    move-object v12, v5

    move-object/from16 p1, v7

    move v11, v8

    move-object/from16 v25, v13

    move-object/from16 v15, v26

    move/from16 v13, v27

    move-object v8, v6

    move-wide/from16 v5, v21

    :goto_12
    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    move/from16 v16, v9

    move-object/from16 p2, v10

    sub-long v9, v21, v5

    move-object/from16 p3, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v21, v11

    move-object/from16 v11, v20

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v3, v9}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-static/range {p3 .. p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAbortedException;

    if-eqz v2, :cond_1d

    move-object/from16 v2, p5

    invoke-virtual {v7, v3, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAuditRejectedException;

    if-eqz v2, :cond_1e

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAuditRejectedException;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAuditRejectedException;->getAuditState()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static/range {p3 .. p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v12, 0x0

    goto :goto_13

    :cond_20
    move-object/from16 v12, p3

    :goto_13
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lkotlin/Triple;

    invoke-virtual {v12}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    invoke-virtual {v12}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    invoke-virtual {v12}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/home/feature/model/Message;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;->getSearchQuery()Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :cond_21
    const/4 v12, 0x0

    :goto_14
    if-eqz v12, :cond_22

    invoke-static {v12}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v17, v9, 0x1

    :cond_22
    if-eqz v17, :cond_23

    goto :goto_15

    :cond_23
    const/4 v12, 0x0

    :goto_15
    if-nez v12, :cond_24

    move-object v12, v15

    :cond_24
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;->getSearchQueryTrans()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-static {v9}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    if-nez v10, :cond_25

    goto :goto_16

    :cond_25
    const/4 v9, 0x0

    :goto_16
    if-nez v9, :cond_26

    goto :goto_18

    :cond_26
    move-object v10, v9

    :goto_17
    move-object/from16 v17, v2

    move-object/from16 v23, v3

    goto :goto_19

    :cond_27
    :goto_18
    move-object/from16 v10, p1

    goto :goto_17

    :goto_19
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v9, v0, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->memorySearchHelper:Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionName()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v22, v9

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryId()Ljava/lang/String;

    move-result-object v24

    move-object/from16 p1, v9

    const/4 v9, 0x0

    iput-object v9, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v9, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v9, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v8, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v15, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v9, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v9, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v9, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v9, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v4, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$10:Ljava/lang/Object;

    iput-object v7, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$11:Ljava/lang/Object;

    iput-object v12, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$12:Ljava/lang/Object;

    iput-object v10, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$13:Ljava/lang/Object;

    iput-boolean v13, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    iput-wide v5, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    move/from16 v9, v21

    iput v9, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->I$0:I

    move-object/from16 p2, v1

    move/from16 v1, v16

    iput-boolean v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$1:Z

    iput-wide v2, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$1:J

    move/from16 v16, v1

    const/4 v1, 0x7

    iput v1, v14, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->label:I

    move-object v1, v8

    move-object/from16 v8, v20

    move-wide/from16 v20, v5

    move-object v6, v12

    move-object v12, v14

    move-object/from16 v5, v22

    move-object/from16 v22, v7

    move v14, v9

    move-object v7, v11

    move-object/from16 v11, v24

    move-object/from16 v9, p1

    invoke-virtual/range {v5 .. v12}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->searchRelatedChunks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v25

    if-ne v5, v7, :cond_28

    :goto_1a
    move-object v0, v7

    goto/16 :goto_22

    :cond_28
    move-object v9, v5

    move-object v8, v6

    move/from16 v11, v16

    move-object/from16 v5, p2

    move-object v6, v4

    move-object/from16 v16, v15

    move-object/from16 v4, v22

    move-wide/from16 v42, v20

    move/from16 v20, v14

    move-wide v14, v2

    move-wide/from16 v2, v42

    :goto_1b
    check-cast v9, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    move-wide/from16 p1, v14

    sub-long v14, v21, p1

    move-object/from16 v21, v1

    check-cast v21, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-object/from16 v25, v7

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_29

    move/from16 v21, v11

    sget-object v11, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->INSTANCE:Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;

    invoke-virtual {v11, v7, v14, v15}, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->onSearchRelatedChunksDone(Ljava/lang/String;J)V

    goto :goto_1c

    :cond_29
    move/from16 v21, v11

    :goto_1c
    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    move-wide/from16 p3, v2

    sub-long v2, v26, p3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v13

    const-string v13, "[time] sendMessage phase: searchRelatedChunks="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms (step="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms)"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    move-object/from16 v3, v23

    :try_start_a
    invoke-virtual {v7, v3, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/Message;->getSessionId()Ljava/lang/String;

    move-result-object v2

    move-object v11, v1

    check-cast v11, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-direct {v0, v2, v11, v4}, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->shouldSkipChatAfterAbort(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v0, "aborted during memory search, skip chat"

    invoke-virtual {v7, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    return-object v0

    :cond_2a
    move-object/from16 v23, v3

    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;->getBillIdentifyResult()Ljava/util/List;

    move-result-object v7

    goto :goto_1d

    :cond_2b
    const/4 v7, 0x0

    :goto_1d
    if-eqz v7, :cond_2e

    sget-object v7, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;->getBillIdentifyResult()Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x0

    iput-object v13, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v13, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v13, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v1, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v13, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v13, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v13, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v13, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v13, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v5, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v6, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$10:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$11:Ljava/lang/Object;

    iput-object v8, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$12:Ljava/lang/Object;

    iput-object v10, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$13:Ljava/lang/Object;

    iput-object v9, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$14:Ljava/lang/Object;

    move/from16 v13, v22

    iput-boolean v13, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    move-object/from16 p5, v4

    move-object/from16 v22, v5

    move-wide/from16 v4, p3

    iput-wide v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    move-object/from16 p3, v1

    move/from16 v1, v20

    iput v1, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->I$0:I

    move/from16 v20, v1

    move/from16 v1, v21

    iput-boolean v1, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$1:Z

    move-wide/from16 v26, v4

    move-wide/from16 v4, p1

    iput-wide v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$1:J

    iput-wide v14, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$2:J

    iput-wide v2, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$3:J

    move/from16 v21, v1

    const/16 v1, 0x8

    iput v1, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->label:I

    move-object/from16 v1, v16

    invoke-virtual {v7, v11, v1, v12}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->handleBillPreProcessData(Ljava/util/List;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v25

    if-ne v1, v7, :cond_2c

    goto/16 :goto_1a

    :cond_2c
    move/from16 v24, v21

    move-object/from16 v21, v6

    move/from16 v6, v24

    move-wide/from16 v24, v4

    move/from16 v4, v20

    move-object/from16 v20, p5

    move-object v5, v1

    move-object/from16 v1, p3

    :goto_1e
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2d

    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2d

    move-object/from16 p1, v1

    move-object/from16 p3, v8

    move-object/from16 p5, v9

    move-object/from16 p2, v20

    move-object/from16 p4, v21

    move-object/from16 v11, v22

    move/from16 v42, v6

    move v6, v4

    move-wide/from16 v43, v14

    move-object v15, v5

    move-wide v4, v2

    move/from16 v14, v42

    move v3, v13

    move-wide/from16 v1, v26

    move-object v13, v10

    move-wide/from16 v9, v43

    :goto_1f
    move-wide/from16 v42, v24

    move-object/from16 v25, v7

    move-wide/from16 v7, v42

    goto :goto_20

    :cond_2d
    move-object/from16 p1, v1

    move-object/from16 p3, v8

    move-object/from16 p5, v9

    move-object/from16 p2, v20

    move-object/from16 p4, v21

    move-object/from16 v11, v22

    move/from16 v42, v6

    move v6, v4

    move-wide v4, v2

    move v3, v13

    move-wide/from16 v1, v26

    move-object v13, v10

    move-wide v9, v14

    const/4 v15, 0x0

    move/from16 v14, v42

    goto :goto_1f

    :cond_2e
    move-wide/from16 v26, p3

    move-object/from16 p3, v1

    move-object/from16 p5, v4

    move/from16 v13, v22

    move-object/from16 v22, v5

    move-wide/from16 v4, p1

    move-object/from16 p1, p3

    move-object/from16 p2, p5

    move-object/from16 p4, v6

    move-object/from16 p3, v8

    move-object/from16 p5, v9

    move/from16 v6, v20

    move-object/from16 v11, v22

    move-wide v7, v4

    move-wide v4, v2

    move v3, v13

    move-wide/from16 v1, v26

    move-object v13, v10

    move-wide v9, v14

    move/from16 v14, v21

    const/4 v15, 0x0

    :goto_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-wide/from16 v26, v4

    sub-long v4, v20, v26

    move-object/from16 v16, p1

    check-cast v16, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-object/from16 p1, v11

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2f

    move-object/from16 v16, v13

    sget-object v13, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->INSTANCE:Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;

    invoke-virtual {v13, v11, v4, v5}, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->onHandleBillPreProcessDataDone(Ljava/lang/String;J)V

    goto :goto_21

    :cond_2f
    move-object/from16 v16, v13

    :goto_21
    sget-object v11, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-wide/from16 v28, v4

    sub-long v4, v20, v1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v15

    move-object/from16 v15, v19

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    move-object/from16 v5, v23

    :try_start_c
    invoke-virtual {v11, v5, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$10:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$11:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$12:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$13:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$14:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->L$15:Ljava/lang/Object;

    iput-boolean v3, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$0:Z

    iput-wide v1, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$0:J

    iput v6, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->I$0:I

    iput-boolean v14, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->Z$1:Z

    iput-wide v7, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$1:J

    iput-wide v9, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$2:J

    move-wide/from16 v3, v26

    iput-wide v3, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$3:J

    move-wide/from16 v3, v28

    iput-wide v3, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->J$4:J

    const/16 v3, 0x9

    iput v3, v12, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage$invoke$1;->label:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    const/4 v14, 0x0

    move-object/from16 v9, v16

    const/16 v16, 0x100

    const/16 v17, 0x0

    move-object/from16 v11, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object/from16 v7, p5

    move-object v3, v5

    move-object v15, v12

    move-object/from16 v12, v20

    move-object v5, v0

    move-object/from16 v0, v25

    :try_start_d
    invoke-static/range {v5 .. v17}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->chat-LiYkppA$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Ljava/util/List;Ljava/lang/Long;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_30

    :goto_22
    return-object v0

    :cond_30
    move-wide v0, v1

    move-object v2, v4

    :goto_23
    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v9, v41

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v10, v40

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_31
    const-string v0, "SendQaMessage#invoke: success"

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    return-object v0

    :catch_3
    move-exception v0

    move-object v3, v5

    :goto_24
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SendQaMessage error: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
