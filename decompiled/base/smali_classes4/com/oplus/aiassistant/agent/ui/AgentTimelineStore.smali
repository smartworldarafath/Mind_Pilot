.class public final Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$SidebarProjection;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u001e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001qB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0017\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J;\u0010\u0019\u001a\u00020\u00042\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00102\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00100\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ_\u0010\u001f\u001a\u00020\u00042\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00102\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00100\u00172\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J1\u0010!\u001a\u00020\u00042\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00100\u0017\u00a2\u0006\u0004\u0008!\u0010\"JU\u0010%\u001a\u00020\u00042\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u00132\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00100\u00172\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001d\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010(\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010+\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000c\u00a2\u0006\u0004\u0008+\u0010,J\u001d\u0010.\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u0007\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00100\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u00080\u00101J/\u00106\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u000c2\u0008\u0008\u0002\u00105\u001a\u000204\u00a2\u0006\u0004\u00086\u00107J\u0015\u00108\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u00088\u00109J!\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001d2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u000c0:\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010>\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008>\u00101J\u0017\u0010@\u001a\u00020\u00072\u0006\u0010?\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ]\u0010B\u001a\u00020\u00042\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u00132\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00100\u00172\u0006\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u00072\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001dH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u001d\u0010D\u001a\u00020\u00042\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ1\u0010F\u001a\u00020\u00042\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001d2\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00100\u0017H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008H\u00101J!\u0010L\u001a\u00020K2\u0008\u0010J\u001a\u0004\u0018\u00010I2\u0006\u0010?\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ5\u0010P\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010N\u001a\u0004\u0018\u00010\u000c2\u0008\u00105\u001a\u0004\u0018\u0001042\u0008\u0010O\u001a\u0004\u0018\u000104H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ%\u0010T\u001a\u0004\u0018\u0001042\u0008\u0010R\u001a\u0004\u0018\u0001042\u0008\u0010S\u001a\u0004\u0018\u000104H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008X\u0010\u0003R\u0014\u0010Y\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR0\u0010]\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020I0[j\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020I`\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R$\u0010a\u001a\u0012\u0012\u0004\u0012\u00020\u000c0_j\u0008\u0012\u0004\u0012\u00020\u000c``8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR \u0010d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020I0\u00130c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR#\u0010g\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020I0\u00130f8\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR\u001a\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u00070c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010eR\u001d\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u00070f8\u0006\u00a2\u0006\u000c\n\u0004\u0008l\u0010h\u001a\u0004\u0008m\u0010jR\u001a\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u00070c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010eR\u001d\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u00070f8\u0006\u00a2\u0006\u000c\n\u0004\u0008o\u0010h\u001a\u0004\u0008p\u0010j\u00a8\u0006r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;",
        "",
        "<init>",
        "()V",
        "Lay2;",
        "beginAccountTransition",
        "endAccountTransition",
        "",
        "loading",
        "setTimelineLoading",
        "(Z)V",
        "clear",
        "",
        "sessionId",
        "findTitle",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "findBackend",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/SessionPreview;",
        "previews",
        "queriedBackend",
        "",
        "backendByAgentId",
        "seedFromPreviews",
        "(Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/Map;)V",
        "authoritative",
        "coversAllBackends",
        "",
        "exitedBackends",
        "replaceFromPreviews",
        "(Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/Map;ZZLjava/util/Set;)V",
        "appendFromPreviews",
        "(Ljava/util/List;Ljava/util/Map;)V",
        "Lcom/oplus/aiassistant/agent/ui/AgentTimelinePreviewBatch;",
        "batches",
        "replaceFromPreviewBatches",
        "(Ljava/util/List;Ljava/util/Map;ZZLjava/util/Set;)V",
        "awaiting",
        "setNextRunAwaiting",
        "(Ljava/lang/String;Z)Z",
        "title",
        "updateTitle",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "isPinned",
        "updatePinStatus",
        "(Ljava/lang/String;Z)V",
        "markIdleLocally",
        "(Ljava/lang/String;)Z",
        "runId",
        "agentStage",
        "",
        "statusUpdatedAtMs",
        "applyAgentStage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z",
        "remove",
        "(Ljava/lang/String;)V",
        "",
        "sessionIds",
        "removeSessions",
        "(Ljava/util/Collection;)Ljava/util/Set;",
        "contains",
        "preview",
        "hasSubmittedTurn",
        "(Lcom/oplus/claw/sdk/v2/dto/SessionPreview;)Z",
        "replacePreviewBatches",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZLjava/util/Set;)V",
        "retainMatchingSessions",
        "(Ljava/util/List;)V",
        "removeStaleScopeSessions",
        "(Ljava/util/Set;Ljava/util/Map;)V",
        "isFocused",
        "Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;",
        "existing",
        "Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$SidebarProjection;",
        "mergeProjection",
        "(Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;Lcom/oplus/claw/sdk/v2/dto/SessionPreview;)Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$SidebarProjection;",
        "latestAgentStage",
        "lastViewedAtMs",
        "resolveSidebarStatus",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;",
        "left",
        "right",
        "maxOfNullable",
        "(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;",
        "defaultTitle",
        "()Ljava/lang/String;",
        "publishTimeline",
        "FALLBACK_DEFAULT_TITLE",
        "Ljava/lang/String;",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "sessions",
        "Ljava/util/LinkedHashMap;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "nextRunAwaitingSessions",
        "Ljava/util/HashSet;",
        "Luv1;",
        "_timeline",
        "Luv1;",
        "Lon2;",
        "timeline",
        "Lon2;",
        "getTimeline",
        "()Lon2;",
        "_accountTransitioning",
        "accountTransitioning",
        "getAccountTransitioning",
        "_timelineLoading",
        "timelineLoading",
        "getTimelineLoading",
        "SidebarProjection",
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
.field private static final FALLBACK_DEFAULT_TITLE:Ljava/lang/String; = "New chat"

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

.field private static final _accountTransitioning:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private static final _timeline:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private static final _timelineLoading:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private static final accountTransitioning:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private static final nextRunAwaitingSessions:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sessions:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;",
            ">;"
        }
    .end annotation
.end field

.field private static final timeline:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private static final timelineLoading:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->nextRunAwaitingSessions:Ljava/util/HashSet;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->_timeline:Luv1;

    new-instance v1, Le82;

    invoke-direct {v1, v0}, Le82;-><init>(Luv1;)V

    sput-object v1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->timeline:Lon2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v1

    sput-object v1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->_accountTransitioning:Luv1;

    new-instance v2, Le82;

    invoke-direct {v2, v1}, Le82;-><init>(Luv1;)V

    sput-object v2, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->accountTransitioning:Lon2;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->_timelineLoading:Luv1;

    new-instance v1, Le82;

    invoke-direct {v1, v0}, Le82;-><init>(Luv1;)V

    sput-object v1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->timelineLoading:Lon2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic appendFromPreviews$default(Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->appendFromPreviews(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic applyAgentStage$default(Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->applyAgentStage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method private final defaultTitle()Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->isContextAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_switch_new_chat:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const-string p0, "New chat"

    return-object p0
.end method

.method private final hasSubmittedTurn(Lcom/oplus/claw/sdk/v2/dto/SessionPreview;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getLastUserMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getLatestRunId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getTitle()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private final isFocused(Ljava/lang/String;)Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->getActiveSession()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ActiveAgentSession;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ActiveAgentSession;->getSessionId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final maxOfNullable(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private final mergeProjection(Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;Lcom/oplus/claw/sdk/v2/dto/SessionPreview;)Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$SidebarProjection;
    .locals 17

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getStatusUpdatedAtMs()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getStatusUpdatedAtMs()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v1

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getLatestAgentStage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    cmp-long v7, v5, v3

    if-ltz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x0

    if-eqz v7, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getLatestAgentStage()Ljava/lang/String;

    move-result-object v9

    :goto_3
    move-object v13, v9

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getLatestAgentStage()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_4
    move-object v13, v8

    :goto_4
    if-eqz v7, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getLatestRunId()Ljava/lang/String;

    move-result-object v9

    :goto_5
    move-object v12, v9

    goto :goto_6

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getLatestRunId()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_6
    move-object v12, v8

    :goto_6
    if-eqz v7, :cond_7

    move-wide v14, v5

    goto :goto_7

    :cond_7
    move-wide v14, v3

    :goto_7
    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getLastViewedAtMs()Ljava/lang/Long;

    move-result-object v3

    goto :goto_8

    :cond_8
    move-object v3, v8

    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getLastViewedAtMs()Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->maxOfNullable(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->isFocused(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_9

    :cond_9
    move-wide v3, v1

    :goto_9
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v1

    if-lez v1, :cond_b

    move-object v8, v5

    :cond_b
    invoke-direct {v0, v4, v13, v8, v3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->resolveSidebarStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$SidebarProjection;

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$SidebarProjection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    return-object v10
.end method

.method private final declared-synchronized publishTimeline()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->_timeline:Luv1;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$publishTimeline$$inlined$compareByDescending$1;

    invoke-direct {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$publishTimeline$$inlined$compareByDescending$1;-><init>()V

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$publishTimeline$$inlined$thenByDescending$1;

    invoke-direct {v3, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$publishTimeline$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$publishTimeline$$inlined$thenByDescending$2;

    invoke-direct {v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$publishTimeline$$inlined$thenByDescending$2;-><init>(Ljava/util/Comparator;)V

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$publishTimeline$$inlined$thenByDescending$3;

    invoke-direct {v3, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$publishTimeline$$inlined$thenByDescending$3;-><init>(Ljava/util/Comparator;)V

    invoke-static {v1, v3}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final removeStaleScopeSessions(Ljava/util/Set;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p1, p0, p2, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->removeStaleScopeSessions$lambda$0(Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map$Entry;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final removeStaleScopeSessions$lambda$0(Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map$Entry;)Z
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getAgentId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-eqz p0, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->nextRunAwaitingSessions:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->removeAgentSession(Ljava/lang/String;)V

    :cond_2
    return p0
.end method

.method public static replaceFromPreviewBatches$default(Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;Ljava/util/List;Ljava/util/Map;ZZLjava/util/Set;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x1

    if-eqz p2, :cond_1

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v4, p7

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    sget-object p5, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->replaceFromPreviewBatches(Ljava/util/List;Ljava/util/Map;ZZLjava/util/Set;)V

    return-void
.end method

.method public static replaceFromPreviews$default(Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/Map;ZZLjava/util/Set;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->default()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    move v4, p3

    goto :goto_0

    :cond_2
    move v4, p4

    :goto_0
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    move v5, p3

    goto :goto_1

    :cond_3
    move v5, p5

    :goto_1
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    sget-object p6, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->replaceFromPreviews(Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/Map;ZZLjava/util/Set;)V

    return-void
.end method

.method private final replacePreviewBatches(Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZLjava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SessionPreview;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AgentTimelinePreviewBatch;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;ZZ",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->_accountTransitioning:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    if-nez p4, :cond_0

    sget-object p6, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {p6}, Ljava/util/LinkedHashMap;->clear()V

    sget-object p6, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->nextRunAwaitingSessions:Ljava/util/HashSet;

    invoke-virtual {p6}, Ljava/util/HashSet;->clear()V

    sget-object p6, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {p6}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->clearAgent()V

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->retainMatchingSessions(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_2

    invoke-direct {p0, p6, p3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->removeStaleScopeSessions(Ljava/util/Set;Ljava/util/Map;)V

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->publishTimeline()V

    goto :goto_3

    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/AgentTimelinePreviewBatch;

    sget-object p6, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelinePreviewBatch;->getPreviews()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelinePreviewBatch;->getBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p2

    invoke-virtual {p6, v0, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->seedFromPreviews(Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->nextRunAwaitingSessions:Ljava/util/HashSet;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getSessionId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p2}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_3
    if-eqz p5, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->_accountTransitioning:Luv1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method private final resolveSidebarStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->nextRunAwaitingSessions:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "awaiting_user"

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;

    invoke-virtual {p0, p2, p3, p4}, Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;->derive(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final retainMatchingSessions(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SessionPreview;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    const/16 p0, 0xa

    invoke-static {p1, p0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lkotlin/collections/xl;->xq(I)I

    move-result p0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->retainMatchingSessions$lambda$1(Ljava/util/Map;Ljava/util/Map$Entry;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->nextRunAwaitingSessions:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private static final retainMatchingSessions$lambda$1(Ljava/util/Map;Ljava/util/Map$Entry;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getAgentId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getAgentId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p1, p0, 0x1

    if-nez p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->nextRunAwaitingSessions:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->removeAgentSession(Ljava/lang/String;)V

    :cond_1
    return p1
.end method

.method public static synthetic seedFromPreviews$default(Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->default()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p3

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->seedFromPreviews(Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized appendFromPreviews(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SessionPreview;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->default()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->seedFromPreviews(Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized applyAgentStage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x0

    if-nez v11, :cond_0

    monitor-exit p0

    return v12

    :cond_0
    :try_start_1
    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getLatestRunId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getLatestAgentStage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getStatusUpdatedAtMs()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v13, 0x0

    cmp-long v6, v6, v13

    if-lez v6, :cond_1

    :goto_0
    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v2 .. v9}, Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;->shouldApplyProjection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    monitor-exit p0

    return v12

    :cond_2
    :try_start_2
    const-string v2, "executing"

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->nextRunAwaitingSessions:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_2
    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->isFocused(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getLastViewedAtMs()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_4
    move-wide/from16 v8, p4

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-wide/from16 v8, p4

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getLastViewedAtMs()Ljava/lang/Long;

    move-result-object v2

    :goto_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v0, v7, v3, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->resolveSidebarStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v5

    invoke-virtual {v4, v0, v5, v3}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->setAgentAttention(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)V

    const/16 v17, 0x7f

    const/16 v18, 0x0

    move-object/from16 v16, v2

    move-object v2, v11

    move-object v11, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v13, p3

    move-wide/from16 v14, p4

    move-object/from16 v19, v12

    move-object/from16 v12, p2

    invoke-static/range {v2 .. v18}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    move-result-object v2

    move-object/from16 v12, v19

    invoke-interface {v12, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->publishTimeline()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final beginAccountTransition()V
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->_accountTransitioning:Luv1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized clear()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->nextRunAwaitingSessions:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->_timeline:Luv1;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->_accountTransitioning:Luv1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->_timelineLoading:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->clearAgent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized contains(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final endAccountTransition()V
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->_accountTransitioning:Luv1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized findBackend(Ljava/lang/String;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized findTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getTitle()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getAccountTransitioning()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->accountTransitioning:Lon2;

    return-object p0
.end method

.method public final getTimeline()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->timeline:Lon2;

    return-object p0
.end method

.method public final getTimelineLoading()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->timelineLoading:Lon2;

    return-object p0
.end method

.method public final declared-synchronized markIdleLocally(Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v3, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getSidebarStatus()Ljava/lang/String;

    move-result-object v4

    const-string v5, "completed_unread"

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_1

    monitor-exit p0

    return v2

    :cond_1
    :try_start_2
    sget-object v2, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v4

    const-string v5, "idle"

    invoke-virtual {v2, v0, v4, v5}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->setAgentAttention(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)V

    const-string v12, "idle"

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getLastViewedAtMs()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getStatusUpdatedAtMs()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x77f

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v3 .. v19}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->publishTimeline()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized remove(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->nextRunAwaitingSessions:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->removeAgentSession(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->publishTimeline()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized removeSessions(Ljava/util/Collection;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->nextRunAwaitingSessions:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v2, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->removeAgentSession(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->publishTimeline()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized replaceFromPreviewBatches(Ljava/util/List;Ljava/util/Map;ZZLjava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AgentTimelinePreviewBatch;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;ZZ",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AgentTimelinePreviewBatch;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelinePreviewBatch;->getPreviews()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_2

    :cond_0
    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    :try_start_2
    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->replacePreviewBatches(Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZLjava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final declared-synchronized replaceFromPreviews(Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/Map;ZZLjava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SessionPreview;",
            ">;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;ZZ",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelinePreviewBatch;

    invoke-direct {v0, p2, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelinePreviewBatch;-><init>(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/List;)V

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object p2, p3

    move p3, p4

    move p4, p5

    move-object p5, p6

    invoke-virtual/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->replaceFromPreviewBatches(Ljava/util/List;Ljava/util/Map;ZZLjava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized seedFromPreviews(Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/Map;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SessionPreview;",
            ">;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AgentTimelineStore"

    const-string/jumbo v2, "seedFromPreviews: empty list, skip"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_0
    :try_start_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getAccountHandoffState()Ljava/lang/String;

    move-result-object v6

    const-string v7, "RUNNING"

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-direct {v7, v3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->hasSubmittedTurn(Lcom/oplus/claw/sdk/v2/dto/SessionPreview;)Z

    move-result v8

    if-nez v8, :cond_1

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v9, p3

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getBackend()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    sget-object v9, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v9, v6}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->fromWireId(Ljava/lang/String;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v9, p3

    goto :goto_4

    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getAgentId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, p3

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-nez v6, :cond_6

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v8

    :goto_2
    if-nez v6, :cond_6

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshotStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshotStore;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getSessionId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshotStore;->load(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v8

    :goto_3
    if-nez v6, :cond_6

    move-object/from16 v6, p2

    :cond_6
    :goto_4
    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getTitle()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {v10}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_5

    :cond_7
    move-object v10, v8

    :goto_5
    if-nez v10, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    move-object v13, v10

    goto :goto_a

    :cond_9
    :goto_7
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getTitle()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v10}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_8

    :cond_a
    move-object v10, v8

    :goto_8
    if-nez v10, :cond_8

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getLastUserMessage()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-static {v10}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_9

    :cond_b
    move-object v10, v8

    :goto_9
    if-nez v10, :cond_8

    invoke-direct {v7}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->defaultTitle()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :goto_a
    invoke-direct {v7, v5, v3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->mergeProjection(Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;Lcom/oplus/claw/sdk/v2/dto/SessionPreview;)Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$SidebarProjection;

    move-result-object v7

    sget-object v10, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getSessionId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$SidebarProjection;->getSidebarStatus()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v6, v12}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->setAgentAttention(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getSessionId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getSessionId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getAgentId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getLastActiveAtMs()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v15, v15, v17

    if-lez v15, :cond_c

    goto :goto_b

    :cond_c
    move-object v14, v8

    :goto_b
    if-eqz v14, :cond_d

    :goto_c
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_e

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getUpdatedAt()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_d

    :cond_e
    move-object v14, v8

    :goto_d
    if-eqz v14, :cond_f

    goto :goto_c

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :goto_e
    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getPinned()Z

    move-result v16

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getPinned()Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getPinnedAtMs()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_11

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getPinnedAtMs()Ljava/lang/Long;

    move-result-object v8

    :cond_10
    move-object/from16 v17, v8

    goto :goto_f

    :cond_11
    move-object/from16 v17, v3

    :goto_f
    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$SidebarProjection;->getSidebarStatus()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$SidebarProjection;->getLatestRunId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$SidebarProjection;->getLatestAgentStage()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$SidebarProjection;->getStatusUpdatedAtMs()J

    move-result-wide v22

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore$SidebarProjection;->getLastViewedAtMs()Ljava/lang/Long;

    move-result-object v24

    move-object v3, v10

    new-instance v10, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v24}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    invoke-interface {v4, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "AgentTimelineStore"

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "seedFromPreviews: in="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " added="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " skippedEmpty="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " total="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->publishTimeline()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_10
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized setNextRunAwaiting(Ljava/lang/String;Z)Z
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    const-string/jumbo v3, "setNextRunAwaiting session="

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    monitor-exit p0

    return v5

    :cond_0
    if-eqz v2, :cond_1

    :try_start_1
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->nextRunAwaitingSessions:Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->nextRunAwaitingSessions:Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_0
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_2

    monitor-exit p0

    return v5

    :cond_2
    :try_start_2
    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getLatestAgentStage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getStatusUpdatedAtMs()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-lez v9, :cond_3

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getLastViewedAtMs()Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v1, v0, v6, v8, v9}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->resolveSidebarStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getSidebarStatus()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v8, :cond_4

    monitor-exit p0

    return v5

    :cond_4
    :try_start_3
    sget-object v5, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v8

    invoke-virtual {v5, v0, v8, v6}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->setAgentAttention(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)V

    const/16 v22, 0xf7f

    const/16 v23, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v7 .. v23}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    move-result-object v5

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->publishTimeline()V

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v5, "AgentTimelineStore"

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getSidebarStatus()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " awaiting="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final setTimelineLoading(Z)V
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->_timelineLoading:Luv1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized updatePinStatus(Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/16 v18, 0xfef

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v9, p2

    :try_start_1
    invoke-static/range {v3 .. v19}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->publishTimeline()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized updateTitle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/16 v18, 0xffb

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v6, p2

    :try_start_1
    invoke-static/range {v3 .. v19}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->publishTimeline()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
