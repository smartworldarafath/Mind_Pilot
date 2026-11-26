.class public final Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartPolicy;",
        "",
        "<init>",
        "()V",
        "resolveRun",
        "Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;",
        "request",
        "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartRequest;",
        "currentRun",
        "currentProcessInstanceId",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartPolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartPolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolveRun(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartRequest;Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartRequest;->getProcessInstanceId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartRequest;->getRun()Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;

    move-result-object p0

    return-object p0
.end method
