.class final Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->fetchMemoryChunksForRecommendations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lm80;",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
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
    c = "com.oplus.aiassistant.home.data.repository.AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2"
    f = "AIMemoryChatRepositoryExtension.kt"
    l = {
        0xa2,
        0xa4,
        0xa6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $collectionId:Ljava/lang/String;

.field final synthetic $collectionName:Ljava/lang/String;

.field final synthetic $entranceType:Ljava/lang/String;

.field final synthetic $memoryId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->$entranceType:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->$collectionName:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->$memoryId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->$collectionId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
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

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->$entranceType:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->$collectionName:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->$memoryId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->$collectionId:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, p0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, p0

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    :try_start_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->$entranceType:Ljava/lang/String;

    const-string v1, "bill_collection"

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->$collectionName:Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object p0, v5

    :goto_0
    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->fetchBillChunksForRecommendations(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    return-object p0

    :cond_5
    return-object v5

    :cond_6
    new-instance p1, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    invoke-direct {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;-><init>()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->$memoryId:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    sget-object v1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->$memoryId:Ljava/lang/String;

    invoke-static {v2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->label:I

    invoke-virtual {v1, v2, p0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->getMemoriesByIds(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/util/List;

    move-object v9, p0

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->$collectionId:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_e

    sget-object v6, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    iget-object v7, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->$collectionId:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->label:I

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v9, p0

    invoke-static/range {v6 .. v11}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->getMemoryIDByCollectionId$default(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;Ljava/lang/String;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v1, p1

    move-object p1, p0

    :goto_2
    check-cast p1, Ljava/util/List;

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    sget-object p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    iput-object v1, v9, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->L$0:Ljava/lang/Object;

    iput-object v5, v9, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->L$1:Ljava/lang/Object;

    iput v2, v9, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->label:I

    invoke-virtual {p0, p1, v9}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->getMemoriesByIds(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    move-object v0, v1

    :goto_4
    check-cast p1, Ljava/util/List;

    goto :goto_5

    :cond_b
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object p1, p0

    move-object v0, v1

    :goto_5
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, v9, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;->$collectionName:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_c

    move-object v3, p0

    goto :goto_7

    :cond_c
    move-object v3, v5

    :goto_7
    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->memoryWithDetailsToChunk(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :cond_d
    return-object v1

    :cond_e
    return-object v5

    :goto_8
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error fetching memory chunks for recommendations: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIMemoryChatRepoExt"

    invoke-virtual {p1, v1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method
