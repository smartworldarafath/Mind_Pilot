.class public final Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViewsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004*H\u0008\u0000\u0010\n\" \u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00052 \u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;",
        "state",
        "",
        "isAttachmentCardClickable",
        "(Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;)Z",
        "Lkotlin/Function4;",
        "Landroid/view/View;",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "",
        "Lay2;",
        "AgentDeliverableLongPressListener",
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
.method public static final isAttachmentCardClickable(Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    if-nez v0, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of p0, p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Downloading;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    :cond_2
    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
