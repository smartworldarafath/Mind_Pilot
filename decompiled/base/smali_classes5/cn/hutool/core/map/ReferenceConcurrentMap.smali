.class public Lcn/hutool/core/map/ReferenceConcurrentMap;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;",
        "Ljava/lang/Iterable<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private final keyType:Lcn/hutool/core/util/ReferenceUtil$ReferenceType;

.field private final lastQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;"
        }
    .end annotation
.end field

.field private purgeListener:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/ref/Reference<",
            "+TK;>;TV;>;"
        }
    .end annotation
.end field

.field final raw:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/ref/Reference<",
            "TK;>;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentMap;Lcn/hutool/core/util/ReferenceUtil$ReferenceType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/ref/Reference<",
            "TK;>;TV;>;",
            "Lcn/hutool/core/util/ReferenceUtil$ReferenceType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    iput-object p2, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->keyType:Lcn/hutool/core/util/ReferenceUtil$ReferenceType;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->lastQueue:Ljava/lang/ref/ReferenceQueue;

    return-void
.end method

.method public static synthetic el(Lcn/hutool/core/lang/func/Func0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->lambda$computeIfAbsent$3(Lcn/hutool/core/lang/func/Func0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic er(Ljava/util/function/BiFunction;Ljava/lang/ref/Reference;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcn/hutool/core/map/ReferenceConcurrentMap;->lambda$replaceAll$0(Ljava/util/function/BiFunction;Ljava/lang/ref/Reference;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/ref/Reference;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcn/hutool/core/map/ReferenceConcurrentMap;->lambda$computeIfPresent$2(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/ref/Reference;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$compute$7(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/ref/Reference;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1, p3}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$computeIfAbsent$1(Ljava/util/function/Function;Ljava/lang/Object;Ljava/lang/ref/Reference;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$computeIfAbsent$3(Lcn/hutool/core/lang/func/Func0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lcn/hutool/core/lang/func/Func0;->callWithRuntimeException()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$computeIfPresent$2(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/ref/Reference;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1, p3}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$entrySet$5(Ljava/util/Map$Entry;)Ljava/util/AbstractMap$SimpleImmutableEntry;
    .locals 2

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static synthetic lambda$forEach$6(Ljava/util/function/BiConsumer;Ljava/lang/ref/Reference;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$keySet$4(Ljava/lang/ref/Reference;)Ljava/lang/Object;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$replaceAll$0(Ljava/util/function/BiFunction;Ljava/lang/ref/Reference;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt(Ljava/util/Map$Entry;)Ljava/util/AbstractMap$SimpleImmutableEntry;
    .locals 0

    invoke-static {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->lambda$entrySet$5(Ljava/util/Map$Entry;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Ljava/util/function/BiConsumer;Ljava/lang/ref/Reference;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcn/hutool/core/map/ReferenceConcurrentMap;->lambda$forEach$6(Ljava/util/function/BiConsumer;Ljava/lang/ref/Reference;Ljava/lang/Object;)V

    return-void
.end method

.method private ofKey(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)Ljava/lang/ref/Reference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/ref/ReferenceQueue<",
            "-TK;>;)",
            "Ljava/lang/ref/Reference<",
            "TK;>;"
        }
    .end annotation

    sget-object v0, Lw82;->xl:[I

    iget-object v1, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->keyType:Lcn/hutool/core/util/ReferenceUtil$ReferenceType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance p0, Lx82;

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lx82;->xl:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_0
    const-string p1, "Unsupported key type: "

    iget-object p0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->keyType:Lcn/hutool/core/util/ReferenceUtil$ReferenceType;

    invoke-static {p0, p1}, Lxl;->de(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ly82;

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Ly82;->xl:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method private purgeStaleKeys()V
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->lastQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeListener:Ljava/util/function/BiConsumer;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic rk(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/ref/Reference;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcn/hutool/core/map/ReferenceConcurrentMap;->lambda$compute$7(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/ref/Reference;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vu(Ljava/util/function/Function;Ljava/lang/Object;Ljava/lang/ref/Reference;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcn/hutool/core/map/ReferenceConcurrentMap;->lambda$computeIfAbsent$1(Ljava/util/function/Function;Ljava/lang/Object;Ljava/lang/ref/Reference;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xd(Ljava/lang/ref/Reference;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->lambda$keySet$4(Ljava/lang/ref/Reference;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :goto_0
    iget-object v0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->lastQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-TV;+TV;>;)TV;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object v0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->lastQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->ofKey(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)Ljava/lang/ref/Reference;

    move-result-object p0

    new-instance v1, Lv82;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lv82;-><init>(I)V

    iput-object p2, v1, Lv82;->of:Ljava/util/function/BiFunction;

    iput-object p1, v1, Lv82;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, p0, v1}, Ljava/util/concurrent/ConcurrentMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lcn/hutool/core/lang/func/Func0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcn/hutool/core/lang/func/Func0<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 29
    new-instance v0, Lno;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lno;-><init>(I)V

    iput-object p2, v0, Lno;->el:Lcn/hutool/core/lang/func/Func0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/Function<",
            "-TK;+TV;>;)TV;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object v0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->lastQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->ofKey(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)Ljava/lang/ref/Reference;

    move-result-object p0

    new-instance v1, Ls50;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ls50;-><init>(I)V

    iput-object p2, v1, Ls50;->el:Ljava/lang/Object;

    iput-object p1, v1, Ls50;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, p0, v1}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-TV;+TV;>;)TV;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object v0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->lastQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->ofKey(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)Ljava/lang/ref/Reference;

    move-result-object p0

    new-instance v1, Lv82;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lv82;-><init>(I)V

    iput-object p2, v1, Lv82;->of:Ljava/util/function/BiFunction;

    iput-object p1, v1, Lv82;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, p0, v1}, Ljava/util/concurrent/ConcurrentMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object v0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->ofKey(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)Ljava/lang/ref/Reference;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object p0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object p0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lks1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lks1;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public forEach(Ljava/util/function/BiConsumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-TK;-TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object p0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lqu;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lqu;-><init>(I)V

    iput-object p1, v0, Lqu;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ConcurrentMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object v0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->ofKey(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)Ljava/lang/ref/Reference;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object p0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lks1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lks1;-><init>(I)V

    new-instance v1, Lrt2;

    invoke-direct {v1, p0, v0}, Lrt2;-><init>(Ljava/util/Set;Lks1;)V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Ljava/util/function/BiFunction<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object v0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->lastQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->ofKey(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)Ljava/lang/ref/Reference;

    move-result-object p0

    invoke-interface {v0, p0, p2, p3}, Ljava/util/concurrent/ConcurrentMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object v0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->lastQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->ofKey(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)Ljava/lang/ref/Reference;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    new-instance v0, Lqu;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lqu;-><init>(I)V

    iput-object p0, v0, Lqu;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object v0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->lastQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->ofKey(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)Ljava/lang/ref/Reference;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object v0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->ofKey(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)Ljava/lang/ref/Reference;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 15
    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    .line 16
    iget-object v0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->ofKey(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)Ljava/lang/ref/Reference;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object v0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->lastQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->ofKey(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)Ljava/lang/ref/Reference;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    .line 17
    iget-object v0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->lastQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->ofKey(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)Ljava/lang/ref/Reference;

    move-result-object p0

    invoke-interface {v0, p0, p2, p3}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public replaceAll(Ljava/util/function/BiFunction;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-TK;-TV;+TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object p0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Leu1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Leu1;-><init>(I)V

    iput-object p1, v0, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ConcurrentMap;->replaceAll(Ljava/util/function/BiFunction;)V

    return-void
.end method

.method public setPurgeListener(Ljava/util/function/BiConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/ref/Reference<",
            "+TK;>;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeListener:Ljava/util/function/BiConsumer;

    return-void
.end method

.method public size()I
    .locals 0

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object p0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public values()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/map/ReferenceConcurrentMap;->purgeStaleKeys()V

    iget-object p0, p0, Lcn/hutool/core/map/ReferenceConcurrentMap;->raw:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
