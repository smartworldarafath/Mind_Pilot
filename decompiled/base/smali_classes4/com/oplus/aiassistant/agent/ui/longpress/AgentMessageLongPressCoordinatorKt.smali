.class public final Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinatorKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a=\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u001a\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00050\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;",
        "action",
        "",
        "runId",
        "Lkotlin/Function2;",
        "Lay2;",
        "onFeedbackAction",
        "dispatchAgentLongPressFeedback",
        "(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;Ljava/lang/String;Lsx0;)V",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final dispatchAgentLongPressFeedback(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;Ljava/lang/String;Lsx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;",
            "Ljava/lang/String;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->LIKE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->DISLIKE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Only LIKE and DISLIKE are feedback actions"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p2, p0, p1}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
