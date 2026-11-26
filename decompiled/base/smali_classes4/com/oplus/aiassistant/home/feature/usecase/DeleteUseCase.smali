.class public final Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ4\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u000c\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;",
        "",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "chatRepository",
        "<init>",
        "(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V",
        "",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "selected",
        "",
        "selectedMessageToIds",
        "(Ljava/util/Set;)Ljava/util/Set;",
        "sessionId",
        "",
        "isSessionDeleted",
        "Lkotlin/Result;",
        "Lay2;",
        "execute-BWLJW6A",
        "(Ljava/lang/String;Ljava/util/Set;ZLl70;)Ljava/lang/Object;",
        "execute",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$Companion;

.field private static final TAG:Ljava/lang/String; = "DeleteUseCase"


# instance fields
.field private final chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;->Companion:Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    return-void
.end method

.method private final selectedMessageToIds(Ljava/util/Set;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isTemp()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v4

    if-ne v4, v3, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isTemp()Z

    move-result v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "temp"

    invoke-static {v1, v4, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object p0
.end method


# virtual methods
.method public final execute-BWLJW6A(Ljava/lang/String;Ljava/util/Set;ZLl70;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;Z",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lay2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;

    iget v5, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;

    invoke-direct {v4, v0, v3}, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;-><init>(Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;Ll70;)V

    :goto_0
    iget-object v3, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v11, "DeleteUseCase"

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v0, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-boolean v1, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->Z$0:Z

    iget-object v2, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v7, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v2

    move v2, v1

    move-object v1, v7

    move-object/from16 v7, v17

    goto/16 :goto_2

    :cond_4
    iget-object v0, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const-string v6, "Nothing to delete"

    if-eqz v3, :cond_6

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->size()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "delete selectedCount="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v11, v13}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v15, v14, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v15, :cond_9

    invoke-interface {v3, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v14, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v15

    instance-of v15, v15, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v15, :cond_7

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/feature/model/Message;->isTemp()Z

    move-result v15

    if-eqz v15, :cond_7

    :cond_8
    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of v15, v14, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v15, :cond_7

    move-object v15, v14

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v16

    if-nez v16, :cond_a

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isTemp()Z

    move-result v15

    if-eqz v15, :cond_7

    :cond_a
    invoke-interface {v3, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    sget-object v13, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v14

    const-string v15, "delete localCount="

    invoke-static {v15, v14, v13, v11}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-direct {v0, v14}, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;->selectedMessageToIds(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "selectedIds: "

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v11, v7}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_d

    iget-object v0, v0, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    invoke-static {v3}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$1:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->Z$0:Z

    iput v10, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->label:I

    invoke-interface {v0, v1, v7, v3, v4}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->deleteFromSession-BWLJW6A(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto/16 :goto_3

    :cond_c
    return-object v0

    :cond_d
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_13

    iget-object v6, v0, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    iput-object v1, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->Z$0:Z

    iput v9, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->label:I

    invoke-interface {v6, v7, v4}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->batchDeleteMessages-gIAlu-s(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_e

    goto :goto_3

    :cond_e
    move-object/from16 v17, v6

    move-object v6, v3

    move-object/from16 v3, v17

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v0, v0, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    invoke-static {v6}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$1:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$4:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->Z$0:Z

    iput v8, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->label:I

    invoke-interface {v0, v1, v7, v3, v4}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->deleteFromSession-BWLJW6A(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    goto :goto_3

    :cond_f
    return-object v0

    :cond_10
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    :cond_11
    const-string v2, "[delete] batchDeleteMessages failed: "

    invoke-static {v2, v12, v1, v11}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    if-nez v0, :cond_12

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to delete"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_12
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_15

    iget-object v0, v0, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    invoke-static {v3}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$1:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->Z$0:Z

    const/4 v2, 0x4

    iput v2, v4, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase$execute$1;->label:I

    invoke-interface {v0, v1, v7, v3, v4}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->deleteFromSession-BWLJW6A(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    :goto_3
    return-object v5

    :cond_14
    return-object v0

    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
