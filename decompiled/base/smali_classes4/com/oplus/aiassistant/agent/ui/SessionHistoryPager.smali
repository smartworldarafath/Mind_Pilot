.class public final Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 >2\u00020\u0001:\u0001>BU\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00120\u0010\u000c\u001a,\u0008\u0001\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000f\u001a\u00020\tH\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0082@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001b\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J \u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0008\u0002\u0010\u000f\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J \u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0008\u0002\u0010\u000f\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008\u001b\u0010\u0013J \u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0008\u0002\u0010\u000f\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008\u001c\u0010\u0013J\u0015\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0086@\u00a2\u0006\u0004\u0008!\u0010\u0015J\r\u0010\"\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\"\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010$\u001a\u0004\u0008%\u0010&R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010(\u001a\u0004\u0008)\u0010*R>\u0010\u000c\u001a,\u0008\u0001\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001e\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R0\u00104\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020201j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u000202`38\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00106\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010$R\u0016\u00107\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R$\u0010:\u001a\u00020\u00172\u0006\u00109\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008:\u00108\u001a\u0004\u0008;\u0010#R$\u0010<\u001a\u00020\u00172\u0006\u00109\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008<\u00108\u001a\u0004\u0008=\u0010#\u00a8\u0006?"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;",
        "",
        "",
        "sessionId",
        "",
        "historyTtlNowMs",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "backend",
        "Lkotlin/Function4;",
        "",
        "Ll70;",
        "Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;",
        "loader",
        "<init>",
        "(Ljava/lang/String;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lux0;)V",
        "limit",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "loadNextPageLocked",
        "(ILl70;)Ljava/lang/Object;",
        "snapshotLocked",
        "(Ll70;)Ljava/lang/Object;",
        "items",
        "",
        "isCurrentSnapshot",
        "(Ljava/util/List;)Z",
        "loadNextPage",
        "loadInitialPages",
        "loadNextVisiblePage",
        "nowMs",
        "Lay2;",
        "refreshHistoryTtlNowMs",
        "(J)V",
        "snapshot",
        "isEmpty",
        "()Z",
        "Ljava/lang/String;",
        "getSessionId",
        "()Ljava/lang/String;",
        "J",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "getBackend",
        "()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "Lux0;",
        "Lvv1;",
        "loadMutex",
        "Lvv1;",
        "latestSnapshot",
        "Ljava/util/List;",
        "Ljava/util/LinkedHashMap;",
        "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
        "Lkotlin/collections/LinkedHashMap;",
        "entries",
        "Ljava/util/LinkedHashMap;",
        "cursor",
        "loadedOnce",
        "Z",
        "value",
        "hasMore",
        "getHasMore",
        "truncated",
        "getTruncated",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$Companion;

.field public static final DEFAULT_PAGE_LIMIT:I = 0x5a

.field public static final MAX_COALESCE_EXTRA_PAGES:I = 0x5


# instance fields
.field private final backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

.field private cursor:Ljava/lang/String;

.field private final entries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
            ">;"
        }
    .end annotation
.end field

.field private hasMore:Z

.field private historyTtlNowMs:J

.field private volatile latestSnapshot:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation
.end field

.field private final loadMutex:Lvv1;

.field private loadedOnce:Z

.field private final loader:Lux0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lux0;"
        }
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;

.field private truncated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->Companion:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lux0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Lux0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->sessionId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->historyTtlNowMs:J

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loader:Lux0;

    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadMutex:Lvv1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->entries:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->hasMore:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lux0;ILrb0;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 39
    sget-object p4, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;-><init>(Ljava/lang/String;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lux0;)V

    return-void
.end method

.method public static final synthetic access$loadNextPageLocked(Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;ILl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadNextPageLocked(ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$snapshotLocked(Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->snapshotLocked(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic loadInitialPages$default(Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;ILl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/16 p1, 0x5a

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadInitialPages(ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic loadNextPage$default(Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;ILl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/16 p1, 0x5a

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadNextPage(ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final loadNextPageLocked(ILl70;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;

    iget v4, v3, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;

    invoke-direct {v3, v0, v2}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;-><init>(Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Ll70;)V

    :goto_0
    iget-object v2, v3, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;->label:I

    const/4 v7, 0x2

    const-string/jumbo v8, "loadNextPage: session="

    const/4 v9, 0x3

    const-string v10, "SessionHistoryPager"

    const/4 v11, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v1, v3, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v1, v3, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;->I$0:I

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadedOnce:Z

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->hasMore:Z

    if-nez v2, :cond_6

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->sessionId:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " already at end, snapshot only"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v10, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, v3, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;->I$0:I

    iput v11, v3, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;->label:I

    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->snapshotLocked(Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    return-object v0

    :cond_6
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->sessionId:Ljava/lang/String;

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->cursor:Ljava/lang/String;

    const-string v13, " cursor="

    const-string v14, " limit="

    invoke-static {v8, v5, v13, v12, v14}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v10, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loader:Lux0;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->sessionId:Ljava/lang/String;

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->cursor:Ljava/lang/String;

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v1, v3, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;->I$0:I

    iput v7, v3, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;->label:I

    invoke-interface {v2, v5, v12, v13, v3}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;

    iput-boolean v11, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadedOnce:Z

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->getEntries()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->getNextCursor()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->cursor:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->getHasMore()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->getNextCursor()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    move v5, v11

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    iput-boolean v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->hasMore:Z

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->getTruncated()Z

    move-result v5

    if-eqz v5, :cond_a

    iput-boolean v11, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->truncated:Z

    :cond_a
    iput-object v2, v3, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;->L$0:Ljava/lang/Object;

    iput v1, v3, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;->I$0:I

    iput v9, v3, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPageLocked$1;->label:I

    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->snapshotLocked(Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_4
    return-object v4

    :cond_b
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_5
    check-cast v2, Ljava/util/List;

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->sessionId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->getEntries()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    iget-boolean v12, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->hasMore:Z

    iget-boolean v13, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->truncated:Z

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->getTruncated()Z

    move-result v14

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->getNextCursor()Ljava/lang/String;

    move-result-object v15

    const-string v6, " pageEntries="

    const-string v9, " cumulative="

    invoke-static {v5, v8, v4, v6, v9}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " mappedItems="

    const-string v6, " hasMore="

    invoke-static {v4, v7, v5, v11, v6}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v5, " truncated="

    const-string v6, " pageTruncated="

    invoke-static {v4, v12, v5, v13, v6}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " nextCursor="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v10, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->getEntries()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v3, 0x3

    invoke-static {v1, v3}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRunId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRole()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryKind()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getTimestamp()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    const-string v9, " runId="

    const-string v13, " role="

    const-string v14, "  entry id="

    invoke-static {v14, v5, v9, v6, v13}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " kind="

    const-string v9, " ts="

    invoke-static {v5, v7, v6, v8, v9}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " textLen="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v10, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->sessionId:Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly30;->ap(Ljava/util/List;)Lbs1;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->history(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public static synthetic loadNextVisiblePage$default(Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;ILl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/16 p1, 0x5a

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadNextVisiblePage(ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final snapshotLocked(Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly30;->ap(Ljava/util/List;)Lbs1;

    move-result-object v2

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->historyTtlNowMs:J

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;-><init>(Ljava/util/List;JLcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method public final getHasMore()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->hasMore:Z

    return p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTruncated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->truncated:Z

    return p0
.end method

.method public final isCurrentSnapshot(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->latestSnapshot:Ljava/util/List;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final loadInitialPages(ILl70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;-><init>(Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$3:I

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$2:I

    iget v4, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$1:I

    iget v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$0:I

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lvv1;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v9, v5

    move v5, p1

    move p1, v9

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$2:I

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$1:I

    iget v4, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$0:I

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lvv1;

    :try_start_1
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$1:I

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$0:I

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lvv1;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move v9, v2

    move v2, p1

    move p1, v9

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadMutex:Lvv1;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$1:I

    iput v6, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->label:I

    invoke-interface {p2, v7, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, p2

    move v2, v5

    :goto_1
    :try_start_2
    iput-object v6, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$0:I

    iput v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$1:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$2:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadNextPageLocked(ILl70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    move v4, p1

    move p1, v5

    :goto_2
    check-cast p2, Ljava/util/List;

    move v9, v2

    move v2, p1

    move p1, v4

    move v4, v9

    :goto_3
    iget-boolean v8, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->hasMore:Z

    if-eqz v8, :cond_8

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPagerKt;->access$hasOrphanAnswerWithoutQuery(Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v8, 0x5

    if-ge v5, v8, :cond_8

    add-int/lit8 v5, v5, 0x1

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$1:I

    iput v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$2:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->I$3:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadInitialPages$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadNextPageLocked(ILl70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    check-cast p2, Ljava/util/List;

    goto :goto_3

    :cond_8
    if-lez v5, :cond_9

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "SessionHistoryPager"

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->hasMore:Z

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPagerKt;->access$hasOrphanAnswerWithoutQuery(Ljava/util/List;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "loadInitialPages: coalesced extraPages="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " mappedItems="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " hasMore="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " orphan="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->latestSnapshot:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v6, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p2

    :goto_6
    invoke-interface {v6, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final loadNextPage(ILl70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;-><init>(Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lvv1;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->I$1:I

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->I$0:I

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lvv1;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move p2, v2

    move v2, p1

    move p1, p2

    move-object p2, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadMutex:Lvv1;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->I$1:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->label:I

    invoke-interface {p2, v6, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    iput-object p2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->I$0:I

    iput v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->I$1:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->I$2:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextPage$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadNextPageLocked(ILl70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    :try_start_2
    move-object v0, p2

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->latestSnapshot:Ljava/util/List;

    check-cast p2, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p0

    move-object p1, p2

    :goto_4
    invoke-interface {p1, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final loadNextVisiblePage(ILl70;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;-><init>(Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$4:I

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$3:I

    iget v4, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$2:I

    iget v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$1:I

    iget v6, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$0:I

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lvv1;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v7

    move v7, p1

    move-object p1, v10

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$3:I

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$2:I

    iget v4, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$1:I

    iget v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$0:I

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lvv1;

    :try_start_1
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception p0

    move-object v7, v6

    goto/16 :goto_8

    :cond_3
    iget p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$2:I

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$1:I

    iget v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$0:I

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lvv1;

    :try_start_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_4
    iget p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$1:I

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$0:I

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lvv1;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move p2, v2

    move v2, p1

    move p1, p2

    move-object p2, v6

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadMutex:Lvv1;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$0:I

    iput v7, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$1:I

    iput v6, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->label:I

    invoke-interface {p2, v8, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move v2, v7

    :goto_1
    :try_start_3
    iget-boolean v6, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadedOnce:Z

    if-eqz v6, :cond_8

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$0:I

    iput v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$1:I

    iput v7, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$2:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->snapshotLocked(Ll70;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v5, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v6, p2

    move-object p2, v5

    move v5, p1

    move p1, v7

    :goto_2
    :try_start_4
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    move v10, v2

    move v2, p1

    move p1, p2

    move p2, v10

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object v7, p2

    goto/16 :goto_8

    :cond_8
    move v5, p1

    move-object v6, p2

    move p2, v2

    move p1, v7

    move v2, p1

    :goto_3
    iput-object v6, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$0:I

    iput p2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$1:I

    iput v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$2:I

    iput p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$3:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->label:I

    invoke-direct {p0, v5, v0}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadNextPageLocked(ILl70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v10, v4

    move v4, p2

    move-object p2, v10

    :goto_4
    check-cast p2, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v10, v2

    move v2, p1

    move-object p1, v6

    move v6, v5

    move v5, v4

    move v4, v10

    :goto_5
    :try_start_5
    iget-boolean v9, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->hasMore:Z

    if-eqz v9, :cond_b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v2, :cond_b

    const/4 v9, 0x5

    if-ge v7, v9, :cond_b

    add-int/lit8 v7, v7, 0x1

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$1:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$2:I

    iput v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$3:I

    iput v7, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->I$4:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$loadNextVisiblePage$1;->label:I

    invoke-direct {p0, v6, v0}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadNextPageLocked(ILl70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    check-cast p2, Ljava/util/List;

    goto :goto_5

    :catchall_3
    move-exception p0

    move-object v7, p1

    goto :goto_8

    :cond_b
    if-lez v7, :cond_c

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "SessionHistoryPager"

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v4, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->hasMore:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "loadNextVisiblePage: coalesced extraPages="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " sizeBefore="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mappedItems="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " hasMore="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->latestSnapshot:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {p1, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p2

    :goto_8
    invoke-interface {v7, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final refreshHistoryTtlNowMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->historyTtlNowMs:J

    return-void
.end method

.method public final snapshot(Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;-><init>(Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lvv1;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;->I$0:I

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadMutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;->label:I

    invoke-interface {p1, v6, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;->I$1:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshot$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->snapshotLocked(Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    :try_start_2
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->latestSnapshot:Ljava/util/List;

    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_4
    invoke-interface {v0, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
