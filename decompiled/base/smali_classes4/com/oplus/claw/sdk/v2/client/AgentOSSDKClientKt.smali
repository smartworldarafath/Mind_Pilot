.class public final Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClientKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "classifyUnresolvedAgentOsService",
        "",
        "hasDisabledMatch",
        "",
        "sdk-client_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final classifyUnresolvedAgentOsService(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "CONNECT_SERVICE_DISABLED"

    return-object p0

    :cond_0
    const-string p0, "CONNECT_NOT_INSTALLED"

    return-object p0
.end method
