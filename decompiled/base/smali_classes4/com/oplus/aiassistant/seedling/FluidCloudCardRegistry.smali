.class public final Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010\rR&\u0010\"\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040!0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R \u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u001a0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "existing",
        "incoming",
        "",
        "sameSlot",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z",
        "card",
        "Lay2;",
        "registerCard",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V",
        "",
        "runId",
        "",
        "getCards",
        "(Ljava/lang/String;)Ljava/util/List;",
        "hasAnyCard",
        "(Ljava/lang/String;)Z",
        "pageId",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;",
        "uiData",
        "setPending",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V",
        "Lcom/oplus/aiassistant/seedling/FluidCloudPendingPublish;",
        "getPending",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/seedling/FluidCloudPendingPublish;",
        "clearPending",
        "(Ljava/lang/String;)V",
        "removeCard",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "cardsByRunId",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "pendingByRunId",
        "aiassistant_ballPallRallAallDensityxhdpiRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cardsByRunId:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
            ">;>;"
        }
    .end annotation
.end field

.field private final pendingByRunId:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/seedling/FluidCloudPendingPublish;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->cardsByRunId:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->pendingByRunId:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->registerCard$lambda$3$0(Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z

    move-result p0

    return p0
.end method

.method public static synthetic of(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->registerCard$lambda$1(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final registerCard$lambda$1(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final registerCard$lambda$2(Lex0;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final registerCard$lambda$3$0(Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->sameSlot(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z

    move-result p0

    return p0
.end method

.method private static final removeCard$lambda$1$0(Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->sameSlot(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z

    move-result p0

    return p0
.end method

.method private final sameSlot(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getHost()Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getHost()Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    move-result p0

    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    move-result p0

    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->removeCard$lambda$1$0(Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z

    move-result p0

    return p0
.end method

.method public static synthetic xl(Lpq0;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->registerCard$lambda$2(Lex0;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clearPending(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->pendingByRunId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getCards(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->cardsByRunId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final getPending(Ljava/lang/String;)Lcom/oplus/aiassistant/seedling/FluidCloudPendingPublish;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->pendingByRunId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/seedling/FluidCloudPendingPublish;

    return-object p0
.end method

.method public final hasAnyCard(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->getCards(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final registerCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->cardsByRunId:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lpq0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lpq0;-><init>(I)V

    new-instance v3, Li7;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Li7;-><init>(I)V

    iput-object v2, v3, Li7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Llv0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Llv0;-><init>(I)V

    iput-object p0, v1, Llv0;->el:Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;

    iput-object p1, v1, Llv0;->eu:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Lf40;->jb(Ljava/util/List;Lex0;)Z

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->cardsByRunId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    monitor-enter v1

    :try_start_0
    new-instance v2, Llv0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Llv0;-><init>(I)V

    iput-object p0, v2, Llv0;->el:Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;

    iput-object p1, v2, Llv0;->eu:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Lf40;->jb(Ljava/util/List;Lex0;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->cardsByRunId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1

    throw p0
.end method

.method public final setPending(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->pendingByRunId:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/oplus/aiassistant/seedling/FluidCloudPendingPublish;

    invoke-direct {v0, p2, p3}, Lcom/oplus/aiassistant/seedling/FluidCloudPendingPublish;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
