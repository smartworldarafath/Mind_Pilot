.class public final Lcom/oplus/aiassistant/agent/ui/FailureToastGate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\r\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/FailureToastGate;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;",
        "phase",
        "Lay2;",
        "onPhaseChange",
        "(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;)V",
        "",
        "pageVisible",
        "requestToast",
        "(Z)Z",
        "notified",
        "Z",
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
.field private notified:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPhaseChange(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;->Failed:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/FailureToastGate;->notified:Z

    :cond_0
    return-void
.end method

.method public final requestToast(Z)Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/FailureToastGate;->notified:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/FailureToastGate;->notified:Z

    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
