.class public final Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatformKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0000\u001a\u0017\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0000\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "resolveDenseCaptionInstallState",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;",
        "isQueryValid",
        "",
        "isSupported",
        "isDownloadRequired",
        "resolveDenseCaptionTransferState",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;",
        "state",
        "",
        "(Ljava/lang/Integer;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;",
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
.method public static final resolveDenseCaptionInstallState(ZZZ)Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unknown;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unknown;

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unsupported;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unsupported;

    return-object p0

    :cond_1
    if-eqz p2, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installed;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installed;

    return-object p0
.end method

.method public static final resolveDenseCaptionTransferState(Ljava/lang/Integer;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;
    .locals 3

    const/4 v0, 0x5

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;->INSTALLING:Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;

    return-object p0

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;->DOWNLOADING:Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;

    return-object p0

    :cond_3
    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    :goto_1
    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;->IDLE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;

    return-object p0

    :cond_7
    :goto_3
    sget-object p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;->COMPLETED:Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;

    return-object p0
.end method
