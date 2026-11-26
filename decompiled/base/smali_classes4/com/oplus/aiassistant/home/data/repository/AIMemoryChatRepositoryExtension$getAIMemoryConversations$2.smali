.class final Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->getAIMemoryConversations(Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lm80;",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;",
        "<anonymous>",
        "(Lm80;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.data.repository.AIMemoryChatRepositoryExtension$getAIMemoryConversations$2"
    f = "AIMemoryChatRepositoryExtension.kt"
    l = {
        0x52
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sessionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;->$sessionId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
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

    new-instance p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;->$sessionId:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;-><init>(Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;Ljava/lang/String;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;->label:I

    const-string v2, "AIMemoryChatRepoExt"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->isAIMemoryAvailable()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "AIMemory data source not available"

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->access$getAimemoryDataSource$p(Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;->$sessionId:Ljava/lang/String;

    iput v3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->getConversationsBySessionId(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;->$sessionId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Error loading AIMemory conversations for session "

    const-string v3, ": "

    invoke-static {v1, p0, v3, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method
