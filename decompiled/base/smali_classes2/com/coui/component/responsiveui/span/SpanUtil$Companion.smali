.class public final Lcom/coui/component/responsiveui/span/SpanUtil$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/component/responsiveui/span/SpanUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u001d\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J/\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ7\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0015\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/coui/component/responsiveui/span/SpanUtil$Companion;",
        "",
        "",
        "totalColumns",
        "columnsPerSpan",
        "calculateSpanCount",
        "(II)I",
        "Lcom/coui/component/responsiveui/unit/Dp;",
        "baseWidth",
        "spanCountPerBaseWidth",
        "layoutGridWindowWidth",
        "minSpanCount",
        "(Lcom/coui/component/responsiveui/unit/Dp;ILcom/coui/component/responsiveui/unit/Dp;I)I",
        "windowWidth",
        "spanCounts",
        "spanWidth",
        "margin",
        "minGap",
        "",
        "calculateGapBetweenSpans",
        "(IIIII)F",
        "DEFAULT_BASE_WIDTH",
        "Lcom/coui/component/responsiveui/unit/Dp;",
        "getDEFAULT_BASE_WIDTH",
        "()Lcom/coui/component/responsiveui/unit/Dp;",
        "DEFAULT_COLUMNS_PER_SPAN",
        "I",
        "coui-support-responsiveui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic calculateGapBetweenSpans$default(Lcom/coui/component/responsiveui/span/SpanUtil$Companion;IIIIIILjava/lang/Object;)F
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/coui/component/responsiveui/span/SpanUtil$Companion;->calculateGapBetweenSpans(IIIII)F

    move-result p0

    return p0
.end method

.method public static synthetic calculateSpanCount$default(Lcom/coui/component/responsiveui/span/SpanUtil$Companion;Lcom/coui/component/responsiveui/unit/Dp;ILcom/coui/component/responsiveui/unit/Dp;IILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    move p4, p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coui/component/responsiveui/span/SpanUtil$Companion;->calculateSpanCount(Lcom/coui/component/responsiveui/unit/Dp;ILcom/coui/component/responsiveui/unit/Dp;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final calculateGapBetweenSpans(IIIII)F
    .locals 0

    const/4 p0, 0x1

    if-le p2, p0, :cond_2

    if-ltz p5, :cond_1

    mul-int/lit8 p4, p4, 0x2

    sub-int/2addr p1, p4

    mul-int/2addr p3, p2

    sub-int/2addr p1, p3

    int-to-float p0, p1

    int-to-float p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    div-float/2addr p0, p1

    int-to-float p1, p5

    cmpg-float p2, p0, p1

    if-gez p2, :cond_0

    return p1

    :cond_0
    return p0

    :cond_1
    const-string p0, "minGap must be equal or greater than 0"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    const-string p0, "spanCounts must be greater than 1"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final calculateSpanCount(II)I
    .locals 0

    if-lez p1, :cond_2

    if-lez p2, :cond_1

    if-gt p2, p1, :cond_0

    .line 31
    div-int/2addr p1, p2

    return p1

    .line 32
    :cond_0
    const-string p0, "totalColumns must be equal or greater than columnsPerSpan"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    .line 33
    :cond_1
    const-string p0, "columnsPerSpan must be positive"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0

    .line 34
    :cond_2
    const-string p0, "totalColumns must be positive"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final calculateSpanCount(Lcom/coui/component/responsiveui/unit/Dp;ILcom/coui/component/responsiveui/unit/Dp;I)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    if-lt p2, p0, :cond_1

    invoke-virtual {p3, p1}, Lcom/coui/component/responsiveui/unit/Dp;->div(Lcom/coui/component/responsiveui/unit/Dp;)Lcom/coui/component/responsiveui/unit/Dp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/component/responsiveui/unit/Dp;->getValue()F

    move-result p0

    int-to-float p1, p2

    mul-float/2addr p0, p1

    float-to-int p0, p0

    if-ge p0, p4, :cond_0

    return p4

    :cond_0
    return p0

    :cond_1
    const-string p0, "spanCountPerBaseWidth must be equal or greater than 1"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final getDEFAULT_BASE_WIDTH()Lcom/coui/component/responsiveui/unit/Dp;
    .locals 0

    invoke-static {}, Lcom/coui/component/responsiveui/span/SpanUtil;->access$getDEFAULT_BASE_WIDTH$cp()Lcom/coui/component/responsiveui/unit/Dp;

    move-result-object p0

    return-object p0
.end method
