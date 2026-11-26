.class public final Lcom/oplus/aiassistant/common/ui/sticky/StickyHeaderMetricsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u001a\u001e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0016\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0003\u00a8\u0006\t"
    }
    d2 = {
        "computeStickyHeaderMetrics",
        "Lcom/oplus/aiassistant/common/ui/sticky/StickyHeaderMetrics;",
        "contentTop",
        "",
        "contentBottom",
        "headerHeightPx",
        "computeStickyPinTranslationY",
        "",
        "computeStickyPinAlpha",
        "common_release"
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
.method public static final computeStickyHeaderMetrics(III)Lcom/oplus/aiassistant/common/ui/sticky/StickyHeaderMetrics;
    .locals 1

    const/4 v0, 0x0

    if-lez p2, :cond_1

    if-gtz p0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/common/ui/sticky/StickyHeaderMetrics;

    invoke-static {p1, v0, p2}, Liq2;->xd(III)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/ui/sticky/StickyHeaderMetrics;-><init>(I)V

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lcom/oplus/aiassistant/common/ui/sticky/StickyHeaderMetrics;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/aiassistant/common/ui/sticky/StickyHeaderMetrics;-><init>(IILrb0;)V

    return-object p0
.end method

.method public static final computeStickyPinAlpha(FI)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    if-gtz p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    cmpg-float v1, v1, p0

    if-gtz v1, :cond_1

    int-to-float v1, p1

    cmpg-float v1, p0, v1

    if-gtz v1, :cond_1

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0

    :cond_1
    return v0
.end method

.method public static final computeStickyPinTranslationY(FI)F
    .locals 2

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    int-to-float p1, p1

    cmpl-float v1, p0, p1

    if-ltz v1, :cond_1

    return v0

    :cond_1
    sub-float/2addr p0, p1

    return p0
.end method
