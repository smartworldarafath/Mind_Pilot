.class public final Lcom/oplus/aiassistant/agent/ops/PilotHomeModelsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u001a\u0017\u0010\u0007\u001a\u00020\u00012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u0000\u00a2\u0006\u0002\u0010\t\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "CARD_TYPE_PROACTIVE",
        "",
        "CARD_TYPE_CASE",
        "CARD_TYPE_FEATURE",
        "OPS_COLOR_TYPE_BLUE",
        "OPS_COLOR_TYPE_GREEN",
        "OPS_COLOR_TYPE_YELLOW",
        "normalizeOpsColorType",
        "colorType",
        "(Ljava/lang/Integer;)I",
        "GREETING_MODE_AGENT",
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


# static fields
.field public static final CARD_TYPE_CASE:I = 0x2

.field public static final CARD_TYPE_FEATURE:I = 0x3

.field public static final CARD_TYPE_PROACTIVE:I = 0x1

.field public static final GREETING_MODE_AGENT:I = 0x1

.field public static final OPS_COLOR_TYPE_BLUE:I = 0x1

.field public static final OPS_COLOR_TYPE_GREEN:I = 0x2

.field public static final OPS_COLOR_TYPE_YELLOW:I = 0x3


# direct methods
.method public static final normalizeOpsColorType(Ljava/lang/Integer;)I
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
