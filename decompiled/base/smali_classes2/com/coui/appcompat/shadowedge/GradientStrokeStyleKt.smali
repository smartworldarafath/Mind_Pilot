.class public final Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\'\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001aW\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "",
        "a",
        "",
        "index",
        "",
        "default",
        "at",
        "([FIF)F",
        "baseFadex",
        "baseFadey",
        "baseW",
        "baseH",
        "w",
        "h",
        "out",
        "offset0",
        "offset1",
        "Lay2;",
        "rectLineFadeForSize",
        "(FFFFFF[FII)V",
        "coui-support-effect_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$at([FIF)F
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->at([FIF)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$rectLineFadeForSize(FFFFFF[FII)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->rectLineFadeForSize(FFFFFF[FII)V

    return-void
.end method

.method private static final at([FIF)F
    .locals 1

    if-ltz p1, :cond_0

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget p0, p0, p1

    return p0

    :cond_0
    return p2
.end method

.method private static final rectLineFadeForSize(FFFFFF[FII)V
    .locals 3

    add-float/2addr p3, p2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p3, v0

    add-float/2addr p5, p4

    mul-float/2addr p5, v0

    add-float v0, p0, p1

    mul-float v1, v0, p3

    cmpl-float v2, v1, p2

    if-lez v2, :cond_0

    sub-float/2addr v1, p2

    add-float/2addr v1, p4

    mul-float/2addr p1, p3

    sub-float/2addr v1, p1

    div-float/2addr v1, p5

    aput v1, p6, p7

    div-float/2addr p1, p5

    aput p1, p6, p8

    return-void

    :cond_0
    sub-float/2addr p2, v1

    const/4 p3, 0x0

    cmpg-float p3, v0, p3

    if-gtz p3, :cond_1

    aput p0, p6, p7

    aput p1, p6, p8

    return-void

    :cond_1
    sub-float/2addr p4, p2

    div-float/2addr p4, p5

    mul-float/2addr p0, p4

    div-float/2addr p0, v0

    aput p0, p6, p7

    mul-float/2addr p4, p1

    div-float/2addr p4, v0

    aput p4, p6, p8

    return-void
.end method
