.class public final Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 /2\u00020\u0001:\u0001/B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\t2\u0006\u0010\u000e\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J$\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\tH\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\t2\u0006\u0010\u001a\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008\u001c\u0010\u0011J6\u0010 \u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\t0\u001e0\u00132\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\r0\tH\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\u001e\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00132\u0006\u0010!\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008\"\u0010\u0011J<\u0010)\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\t2\u0006\u0010$\u001a\u00020\r2\u0006\u0010%\u001a\u00020\r2\u0008\u0008\u0002\u0010&\u001a\u00020\r2\u0008\u0008\u0002\u0010\'\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "isAIMemoryAvailable",
        "()Z",
        "",
        "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
        "getAIMemorySessions",
        "(Ll70;)Ljava/lang/Object;",
        "",
        "sessionId",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;",
        "getAIMemoryConversations",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "conversationIds",
        "Lkotlin/Result;",
        "",
        "batchDeleteMessages-gIAlu-s",
        "(Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "batchDeleteMessages",
        "getOriginalAIMemorySessionId",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "keyword",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultRawItem;",
        "searchSessions",
        "sessionIds",
        "Lkotlin/Pair;",
        "batchDeleteSessions-gIAlu-s",
        "batchDeleteSessions",
        "content",
        "saveToMemory-gIAlu-s",
        "saveToMemory",
        "memoryId",
        "collectionId",
        "collectionName",
        "entranceType",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
        "fetchMemoryChunksForRecommendations",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;",
        "aimemoryDataSource",
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;

.field private static final TAG:Ljava/lang/String; = "AIMemoryChatRepoExt"


# instance fields
.field private final aimemoryDataSource:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->Companion:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->context:Landroid/content/Context;

    new-instance v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->aimemoryDataSource:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

    return-void
.end method

.method public static final synthetic access$getAimemoryDataSource$p(Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->aimemoryDataSource:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

    return-object p0
.end method

.method public static synthetic fetchMemoryChunksForRecommendations$default(Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const-string v0, ""

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->fetchMemoryChunksForRecommendations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final batchDeleteMessages-gIAlu-s(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteMessages$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteMessages$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteMessages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteMessages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteMessages$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteMessages$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteMessages$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteMessages$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteMessages$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p2, Lbg0;->xl:Lbg0;

    sget-object p2, Lac0;->mt:Lac0;

    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteMessages$2;

    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteMessages$2;-><init>(Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;Ljava/util/List;Ll70;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteMessages$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteMessages$1;->label:I

    invoke-static {p2, v2, v0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final batchDeleteSessions-gIAlu-s(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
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

    instance-of v0, p2, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p2, Lbg0;->xl:Lbg0;

    sget-object p2, Lac0;->mt:Lac0;

    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;

    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$2;-><init>(Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;Ljava/util/List;Ll70;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$batchDeleteSessions$1;->label:I

    invoke-static {p2, v2, v0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fetchMemoryChunksForRecommendations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Lac0;->mt:Lac0;

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$fetchMemoryChunksForRecommendations$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    invoke-static {p0, v0, p5}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getAIMemoryConversations(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemoryConversations$2;-><init>(Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;Ljava/lang/String;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getAIMemorySessions(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemorySessions$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$getAIMemorySessions$2;-><init>(Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getOriginalAIMemorySessionId(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->Companion:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;->isAIMemorySession(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "aimemory_"

    invoke-static {p1, p0}, Lno2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final isAIMemoryAvailable()Z
    .locals 3

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->aimemoryDataSource:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->isAvailable()Z

    move-result p0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isAIMemoryAvailable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AIMemoryChatRepoExt"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final saveToMemory-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$saveToMemory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$saveToMemory$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$saveToMemory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$saveToMemory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$saveToMemory$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$saveToMemory$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$saveToMemory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$saveToMemory$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$saveToMemory$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->aimemoryDataSource:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

    iput-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$saveToMemory$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$saveToMemory$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->saveToMemory-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final searchSessions(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultRawItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->aimemoryDataSource:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->searchSessions(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
