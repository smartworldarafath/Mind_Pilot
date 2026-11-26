.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0008R\u0016\u0010\u000e\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;",
        "",
        "",
        "isLoginTransitionPending",
        "<init>",
        "(Z)V",
        "Lay2;",
        "markLoginTransition",
        "()V",
        "",
        "accountKey",
        "consume",
        "(Ljava/lang/String;)Z",
        "reset",
        "isTransitionPending",
        "Z",
        "aiAssistantHome_release"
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
.field private isTransitionPending:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;->isTransitionPending:Z

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/String;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;->isTransitionPending:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;->isTransitionPending:Z

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final markLoginTransition()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;->isTransitionPending:Z

    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;->isTransitionPending:Z

    return-void
.end method
