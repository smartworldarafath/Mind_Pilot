.class public final Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollViewKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0003H\u0000\u00a8\u0006\n"
    }
    d2 = {
        "calculateProgressExitFrame",
        "Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;",
        "progressHeight",
        "",
        "occupiedExtent",
        "fraction",
        "",
        "calculateProgressBottomScrollY",
        "contentHeight",
        "viewportHeight",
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
.method public static final calculateProgressBottomScrollY(II)I
    .locals 1

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p0, p1

    if-gez p0, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method public static final calculateProgressExitFrame(IIF)Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;
    .locals 5

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, Liq2;->eu(FFF)F

    move-result p2

    sub-float/2addr v1, p2

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;

    const/4 v3, 0x0

    if-gez p0, :cond_0

    move p0, v3

    :cond_0
    int-to-float p0, p0

    mul-float/2addr p0, v1

    invoke-static {p0}, Lz30;->ka(F)I

    move-result p0

    cmpg-float v4, p2, v0

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    move p1, v3

    :cond_2
    neg-int p1, p1

    int-to-float p1, p1

    mul-float v0, p1, p2

    :goto_0
    invoke-direct {v2, v1, p0, v0}, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;-><init>(FIF)V

    return-object v2
.end method
