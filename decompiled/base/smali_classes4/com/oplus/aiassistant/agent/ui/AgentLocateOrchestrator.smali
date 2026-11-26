.class public final Lcom/oplus/aiassistant/agent/ui/AgentLocateOrchestrator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentLocateOrchestrator;",
        "",
        "<init>",
        "()V",
        "hasPendingShellHandoff",
        "",
        "shouldSuppressHistoryAnchor",
        "activeSessionId",
        "",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentLocateOrchestrator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentLocateOrchestrator;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentLocateOrchestrator;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentLocateOrchestrator;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentLocateOrchestrator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasPendingShellHandoff()Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->peek()Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldSuppressHistoryAnchor(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->peek()Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;->getSessionId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
