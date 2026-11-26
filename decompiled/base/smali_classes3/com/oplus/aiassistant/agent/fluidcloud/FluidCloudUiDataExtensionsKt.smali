.class public final Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataExtensionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toJsonObject",
        "Lorg/json/JSONObject;",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;",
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
.method public static final toJsonObject(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)Lorg/json/JSONObject;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sessionId"

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "capsuleTitle"

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;->getCapsuleTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "panelTitle"

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;->getPanelTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "panelSubTitle"

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;->getPanelSubTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "panelButtonText"

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;->getPanelButtonText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isSupportButton"

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;->isSupportButton()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "panelExtraText"

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;->getPanelExtraText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isSupportExtra"

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;->isSupportExtra()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v0
.end method
