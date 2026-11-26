.class final Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->batchDeleteSessions-gIAlu-s(Ljava/util/List;Ll70;)Ljava/lang/Object;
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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0006\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lm80;",
        "Lkotlin/Result;",
        "Lkotlin/Pair;",
        "",
        "",
        "",
        "<anonymous>",
        "(Lm80;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.data.repository.AIMemoryChatRepositoryExtension$batchDeleteSessions$2"
    f = "AIMemoryChatRepositoryExtension.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sessionIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;Ljava/util/List;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;->$sessionIds:Ljava/util/List;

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

    new-instance p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;->$sessionIds:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;-><init>(Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;Ljava/util/List;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->isAIMemoryAvailable()Z

    move-result p1

    const-string v0, "AIMemoryChatRepoExt"

    if-nez p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "AIMemory data source not available"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->access$getAimemoryDataSource$p(Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;->$sessionIds:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->batchDeleteSessions(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error loading AIMemory conversations for session: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
