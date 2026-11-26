.class public final Lcom/oplus/aiassistant/agent/ui/ManusQuotaPolicyKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "manusPurchaseConfirmed",
        "",
        "before",
        "Lcom/oplus/aiassistant/common/manus/ManusUsageState;",
        "after",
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
.method public static final manusPurchaseConfirmed(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageState;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v0

    sget-object v3, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->NONE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getCredits()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getCredits()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->isProUser()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->isProUser()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getCredits()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v2, "proMonthlyCredits"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getCredits()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getCredits()Ljava/util/Map;

    move-result-object p1

    const-string v0, "addonCredits"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getCredits()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_3
    const-wide/16 p0, 0x0

    :goto_0
    cmp-long p0, v4, p0

    if-lez p0, :cond_4

    return v3

    :cond_4
    :goto_1
    return v1
.end method
