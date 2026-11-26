.class public final Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\u001a5\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a?\u0010\u0018\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u000c2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a9\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u001c\u001a\u00020\u001b2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a\u0017\u0010 \u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008 \u0010!\u001a\u0013\u0010\"\u001a\u00020\u000e*\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/google/gson/Gson;",
        "gson",
        "",
        "json",
        "locale",
        "Ljava/lang/reflect/Type;",
        "type",
        "Lkotlin/Result;",
        "Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;",
        "decodeSubscriptionGreetingSnapshot",
        "(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;",
        "snapshot",
        "",
        "nowEpochMs",
        "",
        "isSubscriptionGreetingSnapshotFresh",
        "(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;J)Z",
        "updatedAtEpochMs",
        "",
        "Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;",
        "items",
        "Lkotlin/Function0;",
        "",
        "randomValue",
        "createSubscriptionGreetingSnapshot",
        "(Ljava/lang/String;JLjava/util/List;Lcx0;)Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;",
        "candidates",
        "",
        "count",
        "selectWeightedGreetings",
        "(Ljava/util/List;ILcx0;)Ljava/util/List;",
        "item",
        "greetingWeight",
        "(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)D",
        "isSupportedGreetingMode",
        "(I)Z",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final createSubscriptionGreetingSnapshot(Ljava/lang/String;JLjava/util/List;Lcx0;)Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;",
            ">;",
            "Lcx0;",
            ")",
            "Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p3

    new-instance v0, Lgk2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lgk2;-><init>(I)V

    invoke-static {p3, v0}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p3

    new-instance v0, Lgk2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lgk2;-><init>(I)V

    invoke-static {p3, v0}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p3

    new-instance v0, Lgk2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lgk2;-><init>(I)V

    invoke-static {p3, v0}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p3

    new-instance v0, Lgk2;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lgk2;-><init>(I)V

    invoke-static {p3, v0}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p3

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt$createSubscriptionGreetingSnapshot$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt$createSubscriptionGreetingSnapshot$$inlined$sortedByDescending$1;-><init>()V

    new-instance v1, Ljr0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljr0;-><init>(I)V

    iput-object p3, v1, Ljr0;->of:Ljava/lang/Object;

    iput-object v0, v1, Ljr0;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Lgk2;

    const/16 v0, 0x10

    invoke-direct {p3, v0}, Lgk2;-><init>(I)V

    invoke-static {v1, p3}, Lkotlin/sequences/xl;->i(Lsg2;Lex0;)Lhg0;

    move-result-object p3

    invoke-static {p3}, Lkotlin/sequences/xl;->w(Lsg2;)Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x3

    invoke-static {p3, v0, p4}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->selectWeightedGreetings(Ljava/util/List;ILcx0;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;->getGreetingVersion()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v3, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;->getGreetingId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;->getMode()I

    move-result v6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;->getContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;->getSubContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object v8, v1

    :goto_3
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;->getPriority()I

    move-result v9

    invoke-direct/range {v3 .. v9}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    move-object v1, v3

    :cond_4
    if-eqz v1, :cond_0

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_4

    :cond_6
    move-object p4, v1

    :goto_4
    if-eqz p4, :cond_7

    new-instance p3, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;-><init>(Ljava/lang/String;JLjava/util/List;)V

    return-object p3

    :cond_7
    return-object v1
.end method

.method public static synthetic createSubscriptionGreetingSnapshot$default(Ljava/lang/String;JLjava/util/List;Lcx0;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    new-instance p4, Lcp2;

    const/4 p5, 0x1

    invoke-direct {p4, p5}, Lcp2;-><init>(I)V

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->createSubscriptionGreetingSnapshot(Ljava/lang/String;JLjava/util/List;Lcx0;)Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;

    move-result-object p0

    return-object p0
.end method

.method private static final createSubscriptionGreetingSnapshot$lambda$0()D
    .locals 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    return-wide v0
.end method

.method private static final createSubscriptionGreetingSnapshot$lambda$1(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;->getPosition()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final createSubscriptionGreetingSnapshot$lambda$2(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;->getGreetingVersion()Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private static final createSubscriptionGreetingSnapshot$lambda$3(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;->getMode()I

    move-result p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->isSupportedGreetingMode(I)Z

    move-result p0

    return p0
.end method

.method private static final createSubscriptionGreetingSnapshot$lambda$4(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;->getGreetingId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;->getSubContent()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final createSubscriptionGreetingSnapshot$lambda$6(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;->getGreetingId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final decodeSubscriptionGreetingSnapshot(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;->getLocale()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;->getGreetings()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->getMode()I

    move-result p2

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->isSupportedGreetingMode(I)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_2
    const/4 p0, 0x0

    :cond_3
    :goto_0
    if-eqz p0, :cond_4

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "snapshot locale mismatch, unsupported mode, or payload is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->createSubscriptionGreetingSnapshot$lambda$1(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z

    move-result p0

    return p0
.end method

.method private static final greetingWeight(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)D
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;->getPriority()I

    move-result p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    int-to-double v0, p0

    return-wide v0
.end method

.method public static final isSubscriptionGreetingSnapshotFresh(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;J)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;->getUpdatedAtEpochMs()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p0, v0, p1

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    const-wide/32 v1, 0x5265c01

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private static final isSupportedGreetingMode(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->createSubscriptionGreetingSnapshot$lambda$4(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z

    move-result p0

    return p0
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->createSubscriptionGreetingSnapshot$lambda$3(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z

    move-result p0

    return p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->createSubscriptionGreetingSnapshot$lambda$2(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z

    move-result p0

    return p0
.end method

.method public static final selectWeightedGreetings(Ljava/util/List;ILcx0;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;",
            ">;I",
            "Lcx0;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;

    invoke-static {v8}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->greetingWeight(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)D

    move-result-wide v8

    add-double/2addr v6, v8

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpg-double v3, v8, v4

    if-gez v3, :cond_1

    move-wide v8, v4

    goto :goto_2

    :cond_1
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v8, v10

    if-lez v3, :cond_2

    move-wide v8, v10

    :cond_2
    :goto_2
    mul-double/2addr v8, v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v1

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;

    invoke-static {v7}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->greetingWeight(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)D

    move-result-wide v10

    add-double/2addr v4, v10

    cmpg-double v7, v8, v4

    if-gez v7, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, -0x1

    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_5

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-object p0
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->createSubscriptionGreetingSnapshot$lambda$6(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl()D
    .locals 2

    invoke-static {}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->createSubscriptionGreetingSnapshot$lambda$0()D

    move-result-wide v0

    return-wide v0
.end method
