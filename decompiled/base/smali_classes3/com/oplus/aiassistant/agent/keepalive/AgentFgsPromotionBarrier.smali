.class public final Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u0016\u0010\n\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;",
        "",
        "<init>",
        "()V",
        "Lay2;",
        "onStartAccepted",
        "",
        "requestStop",
        "()Z",
        "onPromoted",
        "isPromotionPending",
        "Z",
        "isStopPending",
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
.field private isPromotionPending:Z

.field private isStopPending:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPromoted()Z
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;->isPromotionPending:Z

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;->isStopPending:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;->isStopPending:Z

    return v1
.end method

.method public final onStartAccepted()V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;->isPromotionPending:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;->isStopPending:Z

    return-void
.end method

.method public final requestStop()Z
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;->isPromotionPending:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;->isStopPending:Z

    const/4 p0, 0x0

    return p0
.end method
