.class public final Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\u000e\n\u0000\u001a\u000e\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u0002H\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "isHttpUrl",
        "",
        "",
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
.method public static final synthetic access$isHttpUrl(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapperKt;->isHttpUrl(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final isHttpUrl(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "http://"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "https://"

    invoke-static {p0, v1, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v2

    :cond_3
    :goto_1
    return v0
.end method
