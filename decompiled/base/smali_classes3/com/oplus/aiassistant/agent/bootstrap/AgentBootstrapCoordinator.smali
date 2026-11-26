.class public final Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u001e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0015\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0015\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\r\u0010\u0018\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u001b\u0010 \u001a\u00020\u00102\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001e\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\"\u0010\u0019J\u0018\u0010%\u001a\u00020\u00102\u0006\u0010$\u001a\u00020#H\u0086@\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0004\u0008\'\u0010\u001cJ9\u0010-\u001a\u00020\u00102\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001e2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001e\u00a2\u0006\u0004\u0008-\u0010.J/\u00100\u001a\u00020\u00102\u0006\u0010)\u001a\u00020(2\u0006\u0010/\u001a\u00020#2\u0010\u0008\u0002\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u001e\u00a2\u0006\u0004\u00080\u00101J3\u00105\u001a\u00020\u00102\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020(022\u0016\u0008\u0002\u0010,\u001a\u0010\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u0010\u0018\u000104\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0004\u00087\u0010\u001cJ\r\u00108\u001a\u00020\u0010\u00a2\u0006\u0004\u00088\u0010\u0019J\u0015\u0010;\u001a\u00020\u00102\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008;\u0010<J\u0015\u0010=\u001a\u00020\u00102\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008=\u0010<J\u0018\u0010?\u001a\u00020\u00102\u0006\u0010>\u001a\u000209H\u0086@\u00a2\u0006\u0004\u0008?\u0010@J$\u0010B\u001a\u00020\u00102\u0008\u0008\u0002\u0010A\u001a\u00020#2\u0008\u0008\u0002\u0010>\u001a\u000209H\u0082@\u00a2\u0006\u0004\u0008B\u0010CJ \u0010D\u001a\u00020\u00102\u0006\u0010A\u001a\u00020#2\u0006\u0010>\u001a\u000209H\u0082@\u00a2\u0006\u0004\u0008D\u0010CJ\u0010\u0010E\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008E\u0010\u001cJ\u0017\u0010F\u001a\u00020#2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0018\u0010H\u001a\u00020\u00102\u0006\u0010)\u001a\u00020(H\u0082@\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010J\u001a\u00020#2\u0006\u0010:\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u00020#2\u0006\u0010>\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008L\u0010KJ\u001f\u0010M\u001a\u00020\u00102\u0006\u0010A\u001a\u00020#2\u0006\u0010>\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0011\u0010P\u001a\u0004\u0018\u00010OH\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u000f\u0010R\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008R\u0010\u0019J\u0017\u0010T\u001a\u00020S2\u0006\u0010>\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008V\u0010\u0019J%\u0010Y\u001a\u00020\u00102\u0006\u0010>\u001a\u0002092\u000c\u0010X\u001a\u0008\u0012\u0004\u0012\u00020W02H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0019\u0010[\u001a\u0004\u0018\u00010S2\u0006\u0010>\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008[\u0010UJ\u001d\u0010]\u001a\u00020\u00102\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020(0\\H\u0002\u00a2\u0006\u0004\u0008]\u0010^J!\u0010`\u001a\u0004\u0018\u00010(2\u0006\u0010>\u001a\u0002092\u0006\u0010_\u001a\u00020SH\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u001d\u0010b\u001a\u00020\u00102\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020(0\\H\u0002\u00a2\u0006\u0004\u0008b\u0010^J\u001d\u0010c\u001a\u00020\u00102\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020(0\\H\u0002\u00a2\u0006\u0004\u0008c\u0010^J\u0017\u0010d\u001a\u00020#2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008d\u0010GJ\u001f\u0010f\u001a\u00020\u00102\u0006\u0010>\u001a\u0002092\u0006\u0010e\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008f\u0010gJ\'\u0010k\u001a\u00020\u00102\u0006\u0010>\u001a\u0002092\u0006\u0010h\u001a\u00020S2\u0006\u0010j\u001a\u00020iH\u0002\u00a2\u0006\u0004\u0008k\u0010lJ\u001f\u0010n\u001a\u00020(*\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u000e0mH\u0002\u00a2\u0006\u0004\u0008n\u0010oJ\u001f\u0010p\u001a\u00020(*\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020(0mH\u0002\u00a2\u0006\u0004\u0008p\u0010oR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010qR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010rR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010sR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010tR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010uR\u0014\u0010>\u001a\u00020v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010wR\u0016\u0010x\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010{\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R \u0010~\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020S0}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001e\u0010\u0081\u0001\u001a\t\u0012\u0004\u0012\u00020(0\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0018\u0010\u0083\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010yR\u001b\u0010\u0084\u0001\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001e\u0010\u0086\u0001\u001a\t\u0012\u0004\u0012\u0002090\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0082\u0001R$\u0010\u0089\u0001\u001a\n\u0012\u0005\u0012\u00030\u0088\u00010\u0087\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;",
        "",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
        "repository",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;",
        "identityStateProvider",
        "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;",
        "deliverableCache",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;",
        "fluidCloudRunTracker",
        "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;",
        "fluidCloudCoordinator",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)V",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "backend",
        "Lay2;",
        "warmUpAsync",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V",
        "warmUp",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;",
        "retryWarmUpIfNeeded",
        "setActiveBackend",
        "setActiveBackendAndRefreshSessions",
        "refreshSessionListAsync",
        "()V",
        "",
        "prepareAccountContext",
        "(Ll70;)Ljava/lang/Object;",
        "applyAccountContextAsync",
        "Lkotlin/Function0;",
        "onContextRestored",
        "restoreDeviceContextAndResetConversationAsync",
        "(Lcx0;)V",
        "beginAccountTransition",
        "",
        "merge",
        "resolveLocalSessionClaim",
        "(ZLl70;)Ljava/lang/Object;",
        "deleteCurrentAccountAgents",
        "",
        "sessionId",
        "title",
        "onSuccess",
        "onFailure",
        "renameSession",
        "(Ljava/lang/String;Ljava/lang/String;Lcx0;Lcx0;)V",
        "pinned",
        "setSessionPinned",
        "(Ljava/lang/String;ZLcx0;)V",
        "",
        "sessionIds",
        "Lkotlin/Function1;",
        "deleteSessions",
        "(Ljava/util/List;Lex0;)V",
        "refreshSessionList",
        "scheduleRefresh",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;",
        "historyScope",
        "ensureFirstPageAsync",
        "(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)V",
        "loadMoreSessionsAsync",
        "scope",
        "loadMoreSessions",
        "(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;",
        "manageLoading",
        "refreshSessionListInternal",
        "(ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;",
        "performRefreshSessionList",
        "pruneDeletedSessions",
        "isSessionInUse",
        "(Ljava/lang/String;)Z",
        "cleanupPrunedSession",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "markEnsureFirstPage",
        "(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)Z",
        "beginRefresh",
        "markPendingRefresh",
        "(ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)V",
        "Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;",
        "takePendingRefresh",
        "()Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;",
        "exitRefresh",
        "Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;",
        "pagerOf",
        "(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;",
        "resetPagers",
        "Lcom/oplus/claw/sdk/v2/dto/SessionPreview;",
        "previews",
        "resetPagerToFirstPage",
        "(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ljava/util/List;)V",
        "beginLoadMore",
        "",
        "forgetDeletedCursor",
        "(Ljava/util/Collection;)V",
        "pager",
        "initialCursorFor",
        "(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;)Ljava/lang/String;",
        "markRemoteDeleted",
        "forgetRemoteDeleted",
        "isRemoteDeleted",
        "requestSeq",
        "endLoadMore",
        "(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;I)V",
        "snapshot",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;",
        "page",
        "applyLoadedPage",
        "(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;)V",
        "",
        "describeAgents",
        "(Ljava/util/Map;)Ljava/lang/String;",
        "describeSkipped",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;",
        "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;",
        "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;",
        "Lm80;",
        "Lm80;",
        "warmUpSucceeded",
        "Z",
        "Lva1;",
        "debouncedRefreshJob",
        "Lva1;",
        "",
        "pagers",
        "Ljava/util/Map;",
        "",
        "remoteDeletedSessionIds",
        "Ljava/util/Set;",
        "refreshInFlight",
        "pendingRefresh",
        "Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;",
        "ensuredScopes",
        "Lon2;",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityApplicationStatus;",
        "identityApplicationStatus",
        "Lon2;",
        "getIdentityApplicationStatus",
        "()Lon2;",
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


# instance fields
.field private debouncedRefreshJob:Lva1;

.field private final deliverableCache:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

.field private final ensuredScopes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;",
            ">;"
        }
    .end annotation
.end field

.field private final fluidCloudCoordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

.field private final fluidCloudRunTracker:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

.field private final identityApplicationStatus:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final identityStateProvider:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

.field private final pagers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;",
            "Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;",
            ">;"
        }
    .end annotation
.end field

.field private pendingRefresh:Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;

.field private refreshInFlight:Z

.field private final remoteDeletedSessionIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

.field private final scope:Lm80;

.field private volatile warmUpSucceeded:Z


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->identityStateProvider:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->deliverableCache:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->fluidCloudRunTracker:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->fluidCloudCoordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object p2

    sget-object p3, Lbg0;->xl:Lbg0;

    sget-object p3, Luq1;->xl:Lr11;

    iget-object p3, p3, Lr11;->eu:Lr11;

    invoke-static {p3, p2}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p2

    invoke-static {p2}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->scope:Lm80;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagers:Ljava/util/Map;

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->remoteDeletedSessionIds:Ljava/util/Set;

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->ensuredScopes:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->getIdentityApplicationStatus()Lon2;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->identityApplicationStatus:Lon2;

    new-instance p1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)V

    const/4 p4, 0x3

    invoke-static {p2, p3, p3, p1, p4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$2;

    invoke-direct {p1, p0, p3}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$2;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)V

    invoke-static {p2, p3, p3, p1, p4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static final synthetic access$cleanupPrunedSession(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->cleanupPrunedSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDeliverableCache$p(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;)Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->deliverableCache:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    return-object p0
.end method

.method public static final synthetic access$getFluidCloudCoordinator$p(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->fluidCloudCoordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    return-object p0
.end method

.method public static final synthetic access$getFluidCloudRunTracker$p(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->fluidCloudRunTracker:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    return-object p0
.end method

.method public static final synthetic access$getIdentityStateProvider$p(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->identityStateProvider:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    return-object p0
.end method

.method public static final synthetic access$performRefreshSessionList(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->performRefreshSessionList(ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$pruneDeletedSessions(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pruneDeletedSessions(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshSessionListInternal(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->refreshSessionListInternal(ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized applyLoadedPage(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;->getPreviews()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getSeenIds()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v6

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v3}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v6

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-nez v4, :cond_f

    if-eqz v7, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v7, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getSeenIds()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Lz30;->sy()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    :goto_6
    if-nez v2, :cond_b

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;->getPreviews()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;->getBackendByAgentId()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->appendFromPreviews(Ljava/util/List;Ljava/util/Map;)V

    :cond_b
    iget-object v4, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagers:Ljava/util/Map;

    invoke-static {v3}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v8

    :cond_c
    move-object v9, v8

    const/16 v8, 0x32

    if-nez v2, :cond_d

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lt v10, v8, :cond_d

    move v10, v6

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getPages()I

    move-result v11

    add-int/lit8 v12, v11, 0x1

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getSeenIds()Ljava/util/Set;

    move-result-object v11

    invoke-static {v11, v3}, Ldi2;->us(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v13

    const/16 v15, 0x20

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move v5, v8

    move-object/from16 v8, p2

    invoke-static/range {v8 .. v16}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->copy$default(Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;Ljava/lang/String;ZZILjava/util/Set;IILjava/lang/Object;)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    move-result-object v9

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v8, "AgentBootstrapCoordinator"

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getPages()I

    move-result v10

    add-int/2addr v10, v6

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;->getBackendByAgentId()Ljava/util/Map;

    move-result-object v11

    invoke-direct {v1, v11}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->describeAgents(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;->getSkippedBackends()Ljava/util/Map;

    move-result-object v12

    invoke-direct {v1, v12}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->describeSkipped(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_e

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v5, :cond_e

    move v5, v6

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->getTimeline()Lon2;

    move-result-object v2

    invoke-interface {v2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loadMoreSessions done scope="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " added="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pages="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " agents=["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] skipped=["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] cursor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sidebar="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_f
    :goto_9
    :try_start_1
    iget-object v2, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagers:Ljava/util/Map;

    const/16 v24, 0x39

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v25}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->copy$default(Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;Ljava/lang/String;ZZILjava/util/Set;IILjava/lang/Object;)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    move-result-object v5

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v5, "AgentBootstrapCoordinator"

    if-eqz v4, :cond_10

    const-string v4, "duplicatedPage"

    goto :goto_a

    :cond_10
    const-string v4, "cursorStalled"

    :goto_a
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getPages()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "loadMoreSessions stop scope="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pages="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_b
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final declared-synchronized beginLoadMore(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;
    .locals 11

    const-string v0, "loadMoreSessions skip scope="

    const-string v1, "loadMoreSessions begin scope="

    const-string v2, "loadMoreSessions skip scope="

    monitor-enter p0

    :try_start_0
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->getAccountTransitioning()Lon2;

    move-result-object v3

    invoke-interface {v3}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AgentBootstrapCoordinator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " reason=accountTransitioning"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagerOf(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getLoading()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getHasMore()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, v2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->initialCursorFor(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v3, v0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getRequestSeq()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getSeenIds()Ljava/util/Set;

    move-result-object v7

    const/16 v9, 0xa

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->copy$default(Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;Ljava/lang/String;ZZILjava/util/Set;IILjava/lang/Object;)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagers:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "AgentBootstrapCoordinator"

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getPages()I

    move-result v5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getSeenIds()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cursor="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " pages="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " seen="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    :goto_0
    :try_start_2
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "AgentBootstrapCoordinator"

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getLoading()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "inFlight"

    goto :goto_1

    :cond_4
    const-string v5, "end"

    :goto_1
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getPages()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " reason="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cursor="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " pages="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v4

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private final declared-synchronized beginRefresh(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)Z
    .locals 5

    const-string v0, "refreshSessionList begin scope="

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->refreshInFlight:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->refreshInFlight:Z

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "AgentBootstrapCoordinator"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private final cleanupPrunedSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$cleanupPrunedSession$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$cleanupPrunedSession$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$cleanupPrunedSession$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$cleanupPrunedSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$cleanupPrunedSession$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$cleanupPrunedSession$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$cleanupPrunedSession$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$cleanupPrunedSession$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lay2;->xl:Lay2;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$cleanupPrunedSession$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$cleanupPrunedSession$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->deliverableCache:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$cleanupPrunedSession$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$cleanupPrunedSession$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$cleanupPrunedSession$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$cleanupPrunedSession$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->deleteSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p2}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    const-string v0, "AgentBootstrapCoordinator"

    if-eqz p2, :cond_5

    instance-of v1, p2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_4

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pruneDeletedSessions delete deliverable failed session="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    throw p2

    :cond_5
    :goto_4
    :try_start_2
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->fluidCloudCoordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->clearSession(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->fluidCloudRunTracker:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->untrackSession(Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->remove(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_6

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pruneDeletedSessions clear runtime failed session="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    throw p0

    :cond_7
    :goto_6
    return-object v5
.end method

.method public static synthetic deleteSessions$default(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ljava/util/List;Lex0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->deleteSessions(Ljava/util/List;Lex0;)V

    return-void
.end method

.method private final describeAgents(Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Lqy;

    const/4 p0, 0x4

    invoke-direct {v4, p0}, Lqy;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final describeAgents$lambda$0(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "="

    invoke-static {p0, v1, v0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final describeSkipped(Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Lqy;

    const/4 p0, 0x3

    invoke-direct {v4, p0}, Lqy;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final describeSkipped$lambda$0(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-static {v0, v1, p0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized endLoadMore(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;I)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getRequestSeq()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, p2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagers:Ljava/util/Map;

    const/16 v8, 0x3b

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->copy$default(Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;Ljava/lang/String;ZZILjava/util/Set;IILjava/lang/Object;)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private final declared-synchronized exitRefresh()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->refreshInFlight:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pendingRefresh:Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;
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

.method private final declared-synchronized forgetDeletedCursor(Ljava/util/Collection;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagers:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagers:Ljava/util/Map;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->copy$default(Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;Ljava/lang/String;ZZILjava/util/Set;IILjava/lang/Object;)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "AgentBootstrapCoordinator"

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getPages()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "forgetDeletedCursor scope="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cursor="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pages="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized forgetRemoteDeleted(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->remoteDeletedSessionIds:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf40;->oa(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z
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

.method private final initialCursorFor(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;)Ljava/lang/String;
    .locals 6

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$Backend;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$Backend;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$Backend;->getBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->getTimeline()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getSeenIds()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v4

    if-ne v4, p1, :cond_2

    :cond_3
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->isRemoteDeleted(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getSessionId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method

.method private final declared-synchronized isRemoteDeleted(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->remoteDeletedSessionIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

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

.method private final isSessionInUse(Ljava/lang/String;)Z
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->isAgentPageVisible()Z

    move-result v0

    if-eqz v0, :cond_1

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

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pruneDeletedSessions$lambda$2(Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized markEnsureFirstPage(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getPages()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->ensuredScopes:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private final declared-synchronized markPendingRefresh(ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)V
    .locals 3

    const-string v0, "refreshSessionList coalesced scope="

    monitor-enter p0

    :try_start_0
    new-instance v1, Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;

    invoke-direct {v1, p1, p2}, Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;-><init>(ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pendingRefresh:Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AgentBootstrapCoordinator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " reason=inFlight"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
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

.method private final declared-synchronized markRemoteDeleted(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->remoteDeletedSessionIds:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V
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

.method public static synthetic of(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->describeSkipped$lambda$0(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized pagerOf(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    if-nez p1, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;-><init>(Ljava/lang/String;ZZILjava/util/Set;IILrb0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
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

.method private final performRefreshSessionList(ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "refreshSessionList failed scope="

    const-string v4, "refreshSessionList unavailable scope="

    const-string v5, "refreshSessionList drop stale page scope="

    const-string v6, "refreshSessionList scope="

    instance-of v7, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;

    iget v8, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;

    invoke-direct {v7, v0, v2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)V

    :goto_0
    iget-object v2, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->label:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    sget-object v14, Lay2;->xl:Lay2;

    const/4 v15, 0x0

    const/16 p3, 0x0

    const-string v10, "AgentBootstrapCoordinator"

    const/4 v11, 0x1

    if-eqz v9, :cond_4

    if-eq v9, v11, :cond_3

    if-eq v9, v13, :cond_2

    if-ne v9, v12, :cond_1

    iget-object v0, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object p3

    :cond_2
    iget v1, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->I$0:I

    iget-boolean v9, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->Z$0:Z

    iget-object v13, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;

    :try_start_0
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v2

    move v2, v1

    move v1, v9

    move-object v9, v12

    move-object v12, v13

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move v11, v1

    move v1, v9

    move-object v12, v13

    goto/16 :goto_9

    :cond_3
    iget v1, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->I$0:I

    iget-boolean v9, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->Z$0:Z

    iget-object v12, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;

    :try_start_1
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v2, v1

    move v1, v9

    goto :goto_1

    :catchall_1
    move-exception v0

    move v11, v1

    move v1, v9

    goto/16 :goto_9

    :cond_4
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isAccountClaimDecisionPending()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "refreshSessionList skipped while account session choice is pending"

    invoke-virtual {v0, v10, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_5
    if-eqz v1, :cond_6

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {v2, v11}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->setTimelineLoading(Z)V

    :cond_6
    :try_start_2
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-object/from16 v9, p2

    :try_start_3
    iput-object v9, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->Z$0:Z

    iput v15, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->I$0:I

    iput v11, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->label:I

    invoke-virtual {v2, v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-ne v2, v8, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v12, v9

    move v2, v15

    :goto_1
    :try_start_4
    iget-object v9, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object v12, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->Z$0:Z

    iput v2, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->I$0:I

    iput v13, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->label:I

    move-object/from16 v13, p3

    const/16 v11, 0x32

    invoke-virtual {v9, v11, v13, v12, v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->listSessions(ILjava/lang/String;Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_2
    check-cast v9, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage;

    instance-of v11, v9, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;

    if-eqz v11, :cond_a

    sget-object v3, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$All;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$All;

    invoke-static {v12, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    move-object v3, v9

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;->getSkippedBackends()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, v9

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;->getPreviews()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v11, 0x32

    if-ge v3, v11, :cond_9

    const/16 v21, 0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    move v11, v2

    goto/16 :goto_9

    :cond_9
    move/from16 v21, v15

    :goto_3
    sget-object v17, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    move-object v3, v9

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;->getPreviews()Ljava/util/List;

    move-result-object v18

    move-object v3, v9

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;->getBackendByAgentId()Ljava/util/Map;

    move-result-object v20

    move-object v3, v9

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->getRegistrationUnavailableBackends(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;)Ljava/util/Set;

    move-result-object v23

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v19, 0x0

    invoke-static/range {v17 .. v25}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->replaceFromPreviews$default(Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/Map;ZZLjava/util/Set;ILjava/lang/Object;)V

    move/from16 v4, v21

    move/from16 v3, v22

    move-object v5, v9

    check-cast v5, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;->getPreviews()Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v12, v5}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->resetPagerToFirstPage(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    move-object v5, v9

    check-cast v5, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;->getPreviews()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move-object v11, v9

    check-cast v11, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;->getBackendByAgentId()Ljava/util/Map;

    move-result-object v11

    invoke-direct {v0, v11}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->describeAgents(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    check-cast v9, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;->getSkippedBackends()Ljava/util/Map;

    move-result-object v9

    invoke-direct {v0, v9}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->describeSkipped(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v12}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagerOf(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    move-result-object v13

    invoke-virtual {v13}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getHasMore()Z

    move-result v13

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->getTimeline()Lon2;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v16, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " page="

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " coversAll="

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " authoritative="

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " agents=["

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] skipped=["

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] hasMore="

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " sidebar="

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v11, 0x1

    goto :goto_5

    :catchall_3
    move-exception v0

    const/4 v11, 0x1

    goto/16 :goto_9

    :cond_a
    move-object/from16 v16, v14

    :try_start_6
    sget-object v6, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Stale;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Stale;

    invoke-static {v9, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v10, v4}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    sget-object v5, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Unavailable;

    invoke-static {v9, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v10, v4}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    instance-of v4, v9, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Failed;

    if-eqz v4, :cond_10

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v9, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Failed;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Failed;->getError()Ljava/lang/Exception;

    move-result-object v5

    invoke-virtual {v4, v10, v3, v5}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    move v11, v2

    :goto_5
    if-eqz v1, :cond_d

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->setTimelineLoading(Z)V

    :cond_d
    if-nez v11, :cond_e

    sget-object v2, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$All;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$All;

    invoke-static {v12, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->endAccountTransition()V

    :cond_e
    if-eqz v11, :cond_f

    const/4 v13, 0x0

    iput-object v13, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->Z$0:Z

    iput v11, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->I$0:I

    const/4 v1, 0x3

    iput v1, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$performRefreshSessionList$1;->label:I

    invoke-direct {v0, v7}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pruneDeletedSessions(Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :goto_6
    return-object v8

    :cond_f
    :goto_7
    return-object v16

    :cond_10
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_4
    move-exception v0

    :goto_8
    move-object v12, v9

    const/4 v11, 0x0

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object/from16 v9, p2

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_11

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->setTimelineLoading(Z)V

    :cond_11
    if-nez v11, :cond_12

    sget-object v1, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$All;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$All;

    invoke-static {v12, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->endAccountTransition()V

    :cond_12
    throw v0
.end method

.method private final pruneDeletedSessions(Ll70;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "AgentBootstrapCoordinator"

    sget-object v10, Lay2;->xl:Lay2;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->I$0:I

    iget-object v7, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v12, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/LinkedHashSet;

    iget-object v12, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput v7, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->label:I

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->listDeletedSessions(Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast v1, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions;

    instance-of v4, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;

    if-eqz v4, :cond_c

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;->getSessionIds()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    return-object v10

    :cond_5
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;->getSessionIds()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->forgetDeletedCursor(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;->getSessionIds()Ljava/util/Set;

    move-result-object v4

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-direct {v0, v12}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->isSessionInUse(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    sget-object v14, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;->getDeletedAtById()Ljava/util/Map;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "pruneDeletedSessions keep in-use session="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " deletedAt="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v9, v5}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v13, :cond_7

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v6, 0x2

    goto :goto_2

    :cond_8
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;->getSessionIds()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v7}, Ldi2;->ob(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->removeSessions(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v4

    invoke-direct {v0, v7}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->markRemoteDeleted(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;->getSessionIds()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v3, "pruneDeletedSessions nothing to remove deleted="

    const-string v4, " inUse="

    invoke-static {v1, v2, v3, v4}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v12, v1

    move-object v11, v4

    move-object v7, v5

    const/4 v4, 0x0

    :cond_a
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v12, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->L$6:Ljava/lang/Object;

    iput v4, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->I$0:I

    const/4 v5, 0x0

    iput v5, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->I$1:I

    const/4 v6, 0x2

    iput v6, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$pruneDeletedSessions$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->cleanupPrunedSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_4
    return-object v3

    :cond_b
    invoke-direct {v0, v11}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->forgetRemoteDeleted(Ljava/util/Collection;)V

    new-instance v0, Lot;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lot;-><init>(I)V

    iput-object v12, v0, Lot;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v21, 0x1e

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;->getSessionIds()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v12}, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;->getRetainedSinceMs()J

    move-result-wide v3

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->getTimeline()Lon2;

    move-result-object v5

    invoke-interface {v5}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "] deleted="

    const-string v7, " retainedSinceMs="

    const-string v8, "pruneDeletedSessions removed=["

    invoke-static {v2, v8, v0, v6, v7}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " sidebar="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_c
    sget-object v0, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Stale;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Stale;

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "pruneDeletedSessions drop stale deletions"

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_d
    instance-of v0, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Failed;

    if-eqz v0, :cond_e

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Failed;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Failed;->getError()Ljava/lang/Exception;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pruneDeletedSessions skipped: "

    invoke-static {v2, v1, v0, v9}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object v10

    :cond_e
    invoke-static {}, Lnw0;->pm()V

    return-object v8
.end method

.method private static final pruneDeletedSessions$lambda$2(Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;->getDeletedAtById()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final refreshSessionListInternal(ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListInternal$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListInternal$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListInternal$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListInternal$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListInternal$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lay2;->xl:Lay2;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-boolean p1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListInternal$1;->Z$0:Z

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListInternal$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListInternal$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;

    :try_start_0
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->beginRefresh(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->markPendingRefresh(ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)V

    return-object v4

    :cond_3
    new-instance p3, Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;

    invoke-direct {p3, p1, p2}, Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;-><init>(ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)V

    :cond_4
    :try_start_1
    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;->getManageLoading()Z

    move-result p2

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;->getHistoryScope()Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;

    move-result-object p3

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListInternal$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListInternal$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListInternal$1;->Z$0:Z

    iput v5, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListInternal$1;->label:I

    invoke-direct {p0, p2, p3, v0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->performRefreshSessionList(ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->takePendingRefresh()Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->exitRefresh()V

    return-object v4

    :goto_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->exitRefresh()V

    throw p1
.end method

.method public static synthetic refreshSessionListInternal$default(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$All;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$All;

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->refreshSessionListInternal(ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized resetPagerToFirstPage(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SessionPreview;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    iget-object v2, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagers:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x32

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lt v4, v5, :cond_1

    move v10, v7

    goto :goto_1

    :cond_1
    move v10, v6

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getPages()I

    move-result v4

    if-le v4, v7, :cond_2

    if-eqz v10, :cond_2

    move v6, v7

    :cond_2
    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v3}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    check-cast v4, Ljava/lang/String;

    :cond_3
    move-object v9, v4

    goto :goto_3

    :cond_4
    invoke-static {v3}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :goto_3
    iget-object v4, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagers:Ljava/util/Map;

    new-instance v8, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getPages()I

    move-result v7

    :cond_5
    move v12, v7

    if-eqz v6, :cond_6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getSeenIds()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v3}, Ldi2;->us(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    :goto_4
    move-object v13, v5

    goto :goto_5

    :cond_6
    invoke-static {v3}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    goto :goto_4

    :goto_5
    const/16 v15, 0x24

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;-><init>(Ljava/lang/String;ZZILjava/util/Set;IILrb0;)V

    invoke-interface {v4, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v5, "AgentBootstrapCoordinator"

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_7
    move-object v8, v7

    :goto_6
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getHasMore()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_7

    :cond_8
    move-object v11, v7

    :goto_7
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getPages()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "resetPagerToFirstPage scope="

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " keepDepth="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " previous={cursor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",hasMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",pages="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "} page="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized resetPagers()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->ensuredScopes:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->remoteDeletedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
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

.method public static synthetic setSessionPinned$default(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ljava/lang/String;ZLcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->setSessionPinned(Ljava/lang/String;ZLcx0;)V

    return-void
.end method

.method private final declared-synchronized takePendingRefresh()Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;
    .locals 6

    const-string v0, "refreshSessionList replay pending scope="

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pendingRefresh:Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iput-object v2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pendingRefresh:Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "AgentBootstrapCoordinator"

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/bootstrap/RefreshRequest;->getHistoryScope()Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static synthetic xl(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->describeAgents$lambda$0(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final applyAccountContextAsync()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$applyAccountContextAsync$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$applyAccountContextAsync$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final beginAccountTransition()V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->beginAccountTransition()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->resetPagers()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$beginAccountTransition$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$beginAccountTransition$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final deleteCurrentAccountAgents(Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->clear()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->resetPagers()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->deleteCurrentAccountAgents(Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final deleteSessions(Ljava/util/List;Lex0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->forgetDeletedCursor(Ljava/util/Collection;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->forgetRemoteDeleted(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Lex0;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final ensureFirstPageAsync(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->markEnsureFirstPage(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ensureFirstPage scope="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AgentBootstrapCoordinator"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$ensureFirstPageAsync$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$ensureFirstPageAsync$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final getIdentityApplicationStatus()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->identityApplicationStatus:Lon2;

    return-object p0
.end method

.method public final loadMoreSessions(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;

    invoke-direct {v2, v1, v0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)V

    :goto_0
    iget-object v0, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;->label:I

    const/4 v5, 0x0

    const/16 v6, 0x32

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lay2;->xl:Lay2;

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget v4, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;->I$1:I

    iget v10, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;->I$0:I

    iget-object v11, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    iget-object v12, v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v0, v2

    move v10, v7

    move-object/from16 v2, p1

    :goto_1
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->getTimeline()Lon2;

    move-result-object v4

    invoke-interface {v4}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->beginLoadMore(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    move-result-object v11

    if-nez v11, :cond_3

    return-object v9

    :cond_3
    :try_start_1
    iget-object v12, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v13

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;->L$1:Ljava/lang/Object;

    iput v10, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;->I$1:I

    iput v8, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessions$1;->label:I

    invoke-virtual {v12, v6, v13, v2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->listSessions(ILjava/lang/String;Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v12, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v12

    move-object/from16 v12, v16

    :goto_2
    :try_start_2
    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getRequestSeq()I

    move-result v13

    invoke-direct {v1, v12, v13}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->endLoadMore(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;I)V

    instance-of v13, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;

    const-string v14, " cursor="

    const-string v15, "AgentBootstrapCoordinator"

    if-eqz v13, :cond_a

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;

    invoke-direct {v1, v12, v11, v0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->applyLoadedPage(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;->getPreviews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_5

    move v0, v8

    goto :goto_3

    :cond_5
    move v0, v7

    :goto_3
    sget-object v11, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->getTimeline()Lon2;

    move-result-object v11

    invoke-interface {v11}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v4, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_9

    invoke-direct {v1, v12}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagerOf(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    add-int/2addr v10, v8

    const/4 v0, 0x5

    const-string v4, " extra="

    if-lt v10, v0, :cond_8

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadMoreSessions stop coalesce scope="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_8
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-direct {v1, v12}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->pagerOf(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    move-result-object v11

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 p2, v5

    const-string v5, "loadMoreSessions coalesce scope="

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v15, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p2

    move-object v0, v2

    move-object v2, v12

    goto/16 :goto_1

    :cond_9
    :goto_4
    return-object v9

    :cond_a
    move-object/from16 p2, v5

    sget-object v1, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Stale;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Stale;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, " pages="

    if-eqz v1, :cond_b

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getPages()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "loadMoreSessions drop stale page scope="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_b
    sget-object v1, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Unavailable;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loadMoreSessions unavailable scope="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reason=no usable agentId\uff08\u770b listSessions unavailable \u65e5\u5fd7\uff09"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_c
    instance-of v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Failed;

    if-eqz v1, :cond_d

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getCursor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getPages()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "loadMoreSessions failed scope="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Failed;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Failed;->getError()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v15, v2, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_d
    invoke-static {}, Lnw0;->pm()V

    return-object p2

    :catchall_1
    move-exception v0

    move-object v12, v2

    :goto_5
    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->getRequestSeq()I

    move-result v2

    invoke-direct {v1, v12, v2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->endLoadMore(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;I)V

    throw v0
.end method

.method public final loadMoreSessionsAsync(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessionsAsync$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$loadMoreSessionsAsync$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final prepareAccountContext(Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$prepareAccountContext$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$prepareAccountContext$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$prepareAccountContext$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$prepareAccountContext$1;->label:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$prepareAccountContext$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$prepareAccountContext$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$prepareAccountContext$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$prepareAccountContext$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$prepareAccountContext$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput v3, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$prepareAccountContext$1;->label:I

    invoke-virtual {p1, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->prepareCurrentAccountContext(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;->getAccountActivated()Z

    move-result v1

    if-eqz v1, :cond_6

    iput-object p1, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$prepareAccountContext$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$prepareAccountContext$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->refreshSessionListInternal$default(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object p0, p1

    :goto_4
    move-object p1, p0

    :cond_6
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;->getClaimableCount()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final refreshSessionList(Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionList$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionList$1;->label:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionList$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionList$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionList$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionList$1;->label:I

    const/4 v2, 0x0

    sget-object v7, Lay2;->xl:Lay2;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionList$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iput-object v2, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionList$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionList$1;->I$0:I

    iput v3, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionList$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->refreshSessionListInternal$default(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AgentBootstrapCoordinator"

    const-string v1, "refreshSessionList failed"

    invoke-virtual {p1, v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v7
.end method

.method public final refreshSessionListAsync()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListAsync$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$refreshSessionListAsync$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final renameSession(Ljava/lang/String;Ljava/lang/String;Lcx0;Lcx0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$renameSession$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$renameSession$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ljava/lang/String;Ljava/lang/String;Lcx0;Lcx0;Ll70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final resolveLocalSessionClaim(ZLl70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$resolveLocalSessionClaim$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$resolveLocalSessionClaim$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$resolveLocalSessionClaim$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$resolveLocalSessionClaim$1;->label:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$resolveLocalSessionClaim$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$resolveLocalSessionClaim$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$resolveLocalSessionClaim$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$resolveLocalSessionClaim$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$resolveLocalSessionClaim$1;->Z$0:Z

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$resolveLocalSessionClaim$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-boolean p1, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$resolveLocalSessionClaim$1;->Z$0:Z

    iput v3, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$resolveLocalSessionClaim$1;->label:I

    invoke-virtual {p2, p1, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->resolveLocalSessionClaim(ZLl70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    :try_start_1
    iput-boolean p1, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$resolveLocalSessionClaim$1;->Z$0:Z

    iput v2, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$resolveLocalSessionClaim$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->refreshSessionListInternal$default(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :catch_1
    move-exception v0

    move-object p0, v0

    move v7, p1

    move-object p1, p0

    move p0, v7

    :goto_4
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshSessionList after session claim failed merge="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AgentBootstrapCoordinator"

    invoke-virtual {p2, v0, p0, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final restoreDeviceContextAndResetConversationAsync(Lcx0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$restoreDeviceContextAndResetConversationAsync$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$restoreDeviceContextAndResetConversationAsync$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Lcx0;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final retryWarmUpIfNeeded(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->warmUpSucceeded:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->getTimeline()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->warmUpAsync(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->warmUpSucceeded:Z

    return-void
.end method

.method public final scheduleRefresh()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->debouncedRefreshJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->scope:Lm80;

    new-instance v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$scheduleRefresh$1;

    invoke-direct {v2, p0, v1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$scheduleRefresh$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->debouncedRefreshJob:Lva1;

    return-void
.end method

.method public final setActiveBackend(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->setActiveBackend(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    return-void
.end method

.method public final setActiveBackendAndRefreshSessions(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->setActiveBackend(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->refreshSessionListAsync()V

    return-void
.end method

.method public final setSessionPinned(Ljava/lang/String;ZLcx0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ljava/lang/String;ZLcx0;Ll70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final warmUp(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, Lay2;->xl:Lay2;

    const-string v2, "warmUp failed backend="

    const-string v0, "warmUp ok backend="

    instance-of v3, p2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;

    iget v4, v3, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->label:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;

    invoke-direct {v3, p0, p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->label:I

    const-string v10, "AgentBootstrapCoordinator"

    const/4 v5, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    iget-object v3, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->I$0:I

    iget-object v4, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    iget-object v6, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :try_start_1
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p2, p1

    move-object p1, v6

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v3, v6

    goto :goto_6

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {p2, v12}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->setTimelineLoading(Z)V

    :try_start_2
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->getActiveBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p2

    if-eq p2, p1, :cond_4

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->setActiveBackend(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p2, v0

    move-object v3, p1

    move-object p1, p2

    goto :goto_6

    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object p1, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->L$0:Ljava/lang/Object;

    iput-object p0, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->L$1:Ljava/lang/Object;

    iput v11, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->I$0:I

    iput v12, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->label:I

    invoke-virtual {p2, v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, p0

    move p2, v11

    :goto_3
    iput-object p1, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->L$1:Ljava/lang/Object;

    iput p2, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->I$0:I

    iput v5, v7, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUp$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->refreshSessionListInternal$default(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p2, v3, :cond_6

    :goto_4
    return-object v3

    :cond_6
    move-object v3, p1

    move-object p1, v4

    :goto_5
    :try_start_3
    iput-boolean v12, p1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->warmUpSucceeded:Z

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v10, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :goto_6
    :try_start_4
    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iput-boolean v11, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->warmUpSucceeded:Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v10, p2, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_7
    :goto_8
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {p0, v11}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->setTimelineLoading(Z)V

    return-object v1

    :goto_9
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {p1, v11}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->setTimelineLoading(Z)V

    throw p0
.end method

.method public final warmUpAsync(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUpAsync$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$warmUpAsync$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
