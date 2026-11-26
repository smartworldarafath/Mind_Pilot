.class public final Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u0015\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R#\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001bR\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0019\u001a\u0004\u0008\u001f\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;",
        "",
        "<init>",
        "()V",
        "",
        "sessionId",
        "Lay2;",
        "openSession",
        "(Ljava/lang/String;)V",
        "findTitle",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "title",
        "updateTitle",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "isPinned",
        "updatePinStatus",
        "(Ljava/lang/String;Z)V",
        "removeSession",
        "contains",
        "(Ljava/lang/String;)Z",
        "Lon2;",
        "",
        "Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;",
        "timeline",
        "Lon2;",
        "getTimeline",
        "()Lon2;",
        "accountTransitioning",
        "getAccountTransitioning",
        "timelineLoading",
        "getTimelineLoading",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;

.field private static final accountTransitioning:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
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
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->getTimeline()Lon2;

    move-result-object v1

    sput-object v1, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->timeline:Lon2;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->getAccountTransitioning()Lon2;

    move-result-object v1

    sput-object v1, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->accountTransitioning:Lon2;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->getTimelineLoading()Lon2;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->timelineLoading:Lon2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->contains(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final findTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->findTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAccountTransitioning()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->accountTransitioning:Lon2;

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

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->timeline:Lon2;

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

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->timelineLoading:Lon2;

    return-object p0
.end method

.method public final openSession(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->markIdleLocally(Ljava/lang/String;)Z

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->openSession(Ljava/lang/String;)V

    return-void
.end method

.method public final removeSession(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public final updatePinStatus(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->updatePinStatus(Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateTitle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->updateTitle(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
