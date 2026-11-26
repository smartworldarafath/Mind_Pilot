.class public final Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstallerKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "isTransferActive",
        "",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;",
        "ability_ai_caption_release"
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
.method public static final synthetic access$isTransferActive(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstallerKt;->isTransferActive(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)Z

    move-result p0

    return p0
.end method

.method private static final isTransferActive(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Downloading;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Downloading;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installing;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installing;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
