.class public final Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0001,B\u0019\u0008\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ$\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0014\u001a\u00020\n2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J \u0010\u0016\u001a\u00020\n2\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0086@\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J*\u0010\u0019\u001a\u00020\u00012\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001cR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001e0!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;",
        "",
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;",
        "apiClient",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;",
        "catalog",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;)V",
        "",
        "reason",
        "Lay2;",
        "clearCatalog",
        "(Ljava/lang/String;)V",
        "",
        "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
        "summaries",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
        "loadInputCtgsParallel",
        "(Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "categories",
        "publishSummaries",
        "(Ljava/util/List;)V",
        "ensureLoaded",
        "",
        "force",
        "sync",
        "(Ljava/util/List;ZLl70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;",
        "Luv1;",
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState;",
        "_loadState",
        "Luv1;",
        "Lon2;",
        "loadState",
        "Lon2;",
        "getLoadState",
        "()Lon2;",
        "Lvv1;",
        "syncMutex",
        "Lvv1;",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "contentRevision",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Companion",
        "aiAssistantAgent_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$Companion;

.field private static final TAG:Ljava/lang/String; = "AgentInputCtgContentRepo"


# instance fields
.field private final _loadState:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final apiClient:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;

.field private final catalog:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

.field private final contentRevision:Ljava/util/concurrent/atomic/AtomicLong;

.field private final loadState:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final syncMutex:Lvv1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->Companion:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->apiClient:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->catalog:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    sget-object p1, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Idle;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Idle;

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->_loadState:Luv1;

    new-instance p2, Le82;

    invoke-direct {p2, p1}, Le82;-><init>(Luv1;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->loadState:Lon2;

    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->syncMutex:Lvv1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->contentRevision:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final synthetic access$clearCatalog(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->clearCatalog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getApiClient$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->apiClient:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;

    return-object p0
.end method

.method public static final synthetic access$getCatalog$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->catalog:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    return-object p0
.end method

.method public static final synthetic access$getContentRevision$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->contentRevision:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static final synthetic access$getSyncMutex$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Lvv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->syncMutex:Lvv1;

    return-object p0
.end method

.method public static final synthetic access$get_loadState$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->_loadState:Luv1;

    return-object p0
.end method

.method public static final synthetic access$loadInputCtgsParallel(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->loadInputCtgsParallel(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final clearCatalog(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->catalog:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v1, v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->updateAll(Ljava/util/List;Ljava/util/List;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->_loadState:Luv1;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Failed;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Failed;-><init>(Ljava/lang/String;)V

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AgentInputCtgContentRepo"

    const-string v1, "sync cleared chips: "

    invoke-static {v1, p1, p0, v0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void
.end method

.method private final loadInputCtgsParallel(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Ll70;)V

    invoke-static {v0, p2}, Lz82;->bg(Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sync$default(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Ljava/util/List;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->sync(Ljava/util/List;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ensureLoaded(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->catalog:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->isReady()Z

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->sync(Ljava/util/List;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final getLoadState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->loadState:Lon2;

    return-object p0
.end method

.method public final publishSummaries(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$publishSummaries$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$publishSummaries$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, v0}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;

    new-instance v3, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getInputCtgId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getCtgVersion()I

    move-result v5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getCtgName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getIconLight()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getIconDark()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getProviders()Ljava/util/List;

    move-result-object v9

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct/range {v3 .. v10}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->catalog:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0, v2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->updateAll(Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->_loadState:Luv1;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Ready;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->contentRevision:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Ready;-><init>(IJ)V

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "publishSummaries chips="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AgentInputCtgContentRepo"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sync(Ljava/util/List;ZLl70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;Z",
            "Ll70<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;-><init>(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Ljava/util/List;ZLl70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
