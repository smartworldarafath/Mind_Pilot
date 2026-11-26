.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSourceKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "shouldRejectSellModeScenario",
        "",
        "",
        "required",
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
.method public static final shouldRejectSellModeScenario(Ljava/lang/Throwable;Z)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    instance-of p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;->getReason()Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->INVALID_CONFIG:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
