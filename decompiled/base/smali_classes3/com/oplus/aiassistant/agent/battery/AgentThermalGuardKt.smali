.class public final Lcom/oplus/aiassistant/agent/battery/AgentThermalGuardKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a \u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "isThermalHot",
        "",
        "foreground",
        "config",
        "Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;",
        "reading",
        "Lcom/oplus/aiassistant/agent/battery/ThermalLevel;",
        "shouldNotifyThermal",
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
.method public static final isThermalHot(ZLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;Lcom/oplus/aiassistant/agent/battery/ThermalLevel;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;->getFrontTemp()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;->getBackTemp()I

    move-result p0

    :goto_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/battery/ThermalLevel;->getTemperature()I

    move-result p1

    if-lt p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final shouldNotifyThermal(ZLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;Lcom/oplus/aiassistant/agent/battery/ThermalLevel;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuardKt;->isThermalHot(ZLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;Lcom/oplus/aiassistant/agent/battery/ThermalLevel;)Z

    move-result p0

    return p0
.end method
