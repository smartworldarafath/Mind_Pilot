.class public final Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;,
        Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0018\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001#B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u001f\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0008J\u0015\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u000bJ\u000f\u0010\u0017\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0003R\u0014\u0010\u0018\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0019R\u0016\u0010 \u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0019R\u0016\u0010!\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001dR\u0016\u0010\"\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001d\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;",
        "mode",
        "",
        "hasFetchedUnlocked",
        "(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)Z",
        "Lay2;",
        "markHomeContentTried",
        "(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)V",
        "",
        "atMs",
        "markNetworkFetchSucceeded",
        "(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;J)V",
        "shouldNetworkFetchOnFirstShow",
        "shouldNetworkFetchOnNewChat",
        "nowMs",
        "shouldNetworkFetchOnForegroundResume",
        "(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;J)Z",
        "hasSuccessfulNetworkFetch",
        "invalidateSuccessfulFetch",
        "resetForTests",
        "FOREGROUND_TTL_MS",
        "J",
        "lock",
        "Ljava/lang/Object;",
        "askFetchedOnce",
        "Z",
        "agentFetchedOnce",
        "askLastSuccessFetchAtMs",
        "agentLastSuccessFetchAtMs",
        "askHomeContentTried",
        "agentHomeContentTried",
        "Mode",
        "common_release"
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
.field public static final FOREGROUND_TTL_MS:J = 0xdbba0L

.field public static final INSTANCE:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;

.field private static agentFetchedOnce:Z

.field private static agentHomeContentTried:Z

.field private static agentLastSuccessFetchAtMs:J

.field private static askFetchedOnce:Z

.field private static askHomeContentTried:Z

.field private static askLastSuccessFetchAtMs:J

.field private static final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->lock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final hasFetchedUnlocked(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    sget-boolean p0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->agentFetchedOnce:Z

    return p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-boolean p0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->askFetchedOnce:Z

    return p0
.end method

.method public static synthetic markNetworkFetchSucceeded$default(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->markNetworkFetchSucceeded(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;J)V

    return-void
.end method

.method public static synthetic shouldNetworkFetchOnForegroundResume$default(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->shouldNetworkFetchOnForegroundResume(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;J)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final hasSuccessfulNetworkFetch(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->hasFetchedUnlocked(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final invalidateSuccessfulFetch(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sput-boolean v3, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->agentFetchedOnce:Z

    sput-wide v1, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->agentLastSuccessFetchAtMs:J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sput-boolean v3, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->askFetchedOnce:Z

    sput-wide v1, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->askLastSuccessFetchAtMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final markHomeContentTried(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    sput-boolean v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->agentHomeContentTried:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sput-boolean v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->askHomeContentTried:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final markNetworkFetchSucceeded(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;J)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    sput-boolean v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->agentFetchedOnce:Z

    sput-wide p2, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->agentLastSuccessFetchAtMs:J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sput-boolean v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->askFetchedOnce:Z

    sput-wide p2, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->askLastSuccessFetchAtMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final resetForTests()V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->lock:Ljava/lang/Object;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->askFetchedOnce:Z

    sput-boolean v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->agentFetchedOnce:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->askLastSuccessFetchAtMs:J

    sput-wide v1, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->agentLastSuccessFetchAtMs:J

    sput-boolean v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->askHomeContentTried:Z

    sput-boolean v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->agentHomeContentTried:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final shouldNetworkFetchOnFirstShow(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->hasFetchedUnlocked(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p1, p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final shouldNetworkFetchOnForegroundResume(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;J)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->hasFetchedUnlocked(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object p2, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;->AGENT:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    move v1, v2

    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    sget-object v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    sget-wide v3, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->agentLastSuccessFetchAtMs:J

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    sget-wide v3, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->askLastSuccessFetchAtMs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_4

    sub-long/2addr p2, v3

    const-wide/32 v3, 0xdbba0

    cmp-long p1, p2, v3

    if-ltz p1, :cond_4

    move v1, v2

    :cond_4
    monitor-exit p0

    return v1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final shouldNetworkFetchOnNewChat(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->hasFetchedUnlocked(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    sget-object v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v0, v2

    const/4 v3, 0x2

    if-eq v2, v1, :cond_2

    if-ne v2, v3, :cond_1

    sget-boolean v2, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->agentHomeContentTried:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-boolean v2, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->askHomeContentTried:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v4, 0x0

    if-nez v2, :cond_3

    monitor-exit p0

    return v4

    :cond_3
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_5

    if-ne p1, v3, :cond_4

    sput-boolean v4, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->agentHomeContentTried:Z

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    sput-boolean v4, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->askHomeContentTried:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return v1

    :goto_2
    monitor-exit p0

    throw p1
.end method
