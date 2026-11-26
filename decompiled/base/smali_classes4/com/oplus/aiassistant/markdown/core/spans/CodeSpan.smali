.class public Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;
.super Landroid/text/style/MetricAffectingSpan;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;
.implements Landroid/text/style/LineHeightSpan$WithDensity;


# static fields
.field private static final BACKGROUND_HEIGHT_DP:F = 22.0f

.field private static final CORNER_RADIUS_DP:F = 4.0f


# instance fields
.field private final backgroundPaint:Landroid/graphics/Paint;

.field private characterBounds:[F

.field private final codePaint:Landroid/text/TextPaint;

.field private hasBackgroundLayout:Z

.field private final theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;)V
    .locals 2
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->codePaint:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->backgroundPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->characterBounds:[F

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    return-void
.end method

.method private apply(Landroid/text/TextPaint;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->applyCodeTextStyle(Landroid/graphics/Paint;)V

    return-void
.end method

.method private static applyTextStyles(Landroid/text/Spanned;IILandroid/text/TextPaint;)V
    .locals 1

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/text/style/MetricAffectingSpan;

    array-length p1, p0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    aget-object v0, p0, p2

    invoke-virtual {v0, p3}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static densityOf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/core/spans/TextViewSpan;->textViewOf(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0

    :cond_0
    iget p0, p1, Landroid/text/TextPaint;->density:F

    return p0
.end method

.method private static synthetic lambda$drawBackground$0(Landroid/graphics/RectF;)D
    .locals 2

    iget p0, p0, Landroid/graphics/RectF;->left:F

    float-to-double v0, p0

    return-wide v0
.end method

.method public static synthetic xl(Landroid/graphics/RectF;)D
    .locals 2

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->lambda$drawBackground$0(Landroid/graphics/RectF;)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 9

    .line 176
    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/spans/TextViewSpan;->textViewOf(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 177
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V

    :cond_0
    return-void
.end method

.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V
    .locals 5

    instance-of p4, p1, Landroid/text/Spanned;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, p1

    check-cast p4, Landroid/text/Spanned;

    invoke-interface {p4, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p5

    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    invoke-interface {p4, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-lt p5, p0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, p7}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-static {p4, p5, p0, v0}, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->applyTextStyles(Landroid/text/Spanned;IILandroid/text/TextPaint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    const/high16 p4, 0x41b00000    # 22.0f

    invoke-static {p1, p7}, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->densityOf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p5

    mul-float/2addr p5, p4

    iget p4, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p7, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p4, p7

    invoke-static {p5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    iget p5, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p5, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p5, p0

    div-float/2addr p4, p0

    sub-float p7, p5, p4

    float-to-double v0, p7

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p7, v0

    add-float/2addr p5, p4

    float-to-double p4, p5

    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p4

    double-to-int p4, p4

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/spans/TextViewSpan;->textViewOf(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object p5

    const/4 v0, 0x0

    if-nez p5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p5}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    iget v2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p5}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_1
    div-float/2addr v0, p0

    float-to-int p0, v0

    const/4 v0, 0x0

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result p5

    if-eqz p5, :cond_3

    const/4 p5, 0x1

    goto :goto_2

    :cond_3
    move p5, v0

    :goto_2
    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-nez p2, :cond_4

    if-nez p5, :cond_4

    move p2, v0

    goto :goto_3

    :cond_4
    move p2, p0

    :goto_3
    add-int/2addr p2, p7

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne p3, p1, :cond_5

    if-nez p5, :cond_5

    move p0, v0

    :cond_5
    sub-int p0, p4, p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {p0, p7}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {p0, p4}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-void
.end method

.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p8}, Lcom/oplus/aiassistant/markdown/core/spans/TextLayoutSpan;->layoutOf(Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object p3

    invoke-static {p8}, Lcom/oplus/aiassistant/markdown/core/spans/TextViewSpan;->textViewOf(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object p4

    if-nez p3, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p3

    :cond_0
    const/4 p4, 0x0

    if-eqz p3, :cond_1

    const/4 p5, 0x1

    goto :goto_0

    :cond_1
    move p5, p4

    :goto_0
    iput-boolean p5, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->hasBackgroundLayout:Z

    if-eqz p3, :cond_c

    instance-of p5, p8, Landroid/text/Spanned;

    if-nez p5, :cond_2

    goto/16 :goto_5

    :cond_2
    move-object p5, p8

    check-cast p5, Landroid/text/Spanned;

    invoke-interface {p5, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p7

    invoke-static {p9, p7}, Ljava/lang/Math;->max(II)I

    move-result p7

    invoke-virtual {p3, p11}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result p9

    invoke-interface {p5, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p10

    invoke-static {p9, p10}, Ljava/lang/Math;->min(II)I

    move-result p9

    if-lt p7, p9, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p10, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->codePaint:Landroid/text/TextPaint;

    invoke-virtual {p10, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->codePaint:Landroid/text/TextPaint;

    invoke-static {p5, p7, p9, p2}, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->applyTextStyles(Landroid/text/Spanned;IILandroid/text/TextPaint;)V

    invoke-virtual {p3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-static {p8, p2}, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->densityOf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p2

    iget-object p5, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->codePaint:Landroid/text/TextPaint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p5

    const/high16 p8, 0x41b00000    # 22.0f

    mul-float/2addr p8, p2

    iget p10, p5, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p11, p5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p10, p11

    invoke-static {p8, p10}, Ljava/lang/Math;->max(FF)F

    move-result p8

    int-to-float p6, p6

    iget p10, p5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p5, p5, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p10, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p10, p5

    add-float/2addr p10, p6

    iget-object p6, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->backgroundPaint:Landroid/graphics/Paint;

    iget-object p11, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->codePaint:Landroid/text/TextPaint;

    invoke-virtual {p11, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getCodeBackgroundColor(Landroid/graphics/Paint;)I

    move-result p11

    invoke-virtual {p6, p11}, Landroid/graphics/Paint;->setColor(I)V

    sub-int p6, p9, p7

    mul-int/lit8 p6, p6, 0x4

    iget-object p11, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->characterBounds:[F

    array-length p11, p11

    if-ge p11, p6, :cond_4

    new-array p11, p6, [F

    iput-object p11, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->characterBounds:[F

    :cond_4
    iget-object p11, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->characterBounds:[F

    invoke-static {p3, p7, p9, p11, p4}, Lcom/oplus/aiassistant/compat/Api33Compat;->fillCharacterBounds(Landroid/text/Layout;II[FI)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 p7, 0x0

    move-object p9, p7

    :goto_1
    const/high16 p11, 0x3f000000    # 0.5f

    if-ge p4, p6, :cond_8

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->characterBounds:[F

    aget v1, v0, p4

    add-int/lit8 v2, p4, 0x2

    aget v0, v0, v2

    cmpl-float v2, v1, v0

    if-ltz v2, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p9, :cond_7

    iget v2, p9, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, p11

    cmpl-float v2, v1, v2

    if-gtz v2, :cond_7

    iget v2, p9, Landroid/graphics/RectF;->left:F

    sub-float p11, v2, p11

    cmpg-float p11, v0, p11

    if-gez p11, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p11

    iput p11, p9, Landroid/graphics/RectF;->left:F

    iget p11, p9, Landroid/graphics/RectF;->right:F

    invoke-static {p11, v0}, Ljava/lang/Math;->max(FF)F

    move-result p11

    iput p11, p9, Landroid/graphics/RectF;->right:F

    goto :goto_3

    :cond_7
    :goto_2
    new-instance p9, Landroid/graphics/RectF;

    div-float p11, p8, p5

    sub-float v2, p10, p11

    add-float/2addr p11, p10

    invoke-direct {p9, v1, v2, v0, p11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p3, p9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 p4, p4, 0x4

    goto :goto_1

    :cond_8
    new-instance p4, Lp30;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, Ljava/util/Comparator;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    const/high16 p4, 0x40800000    # 4.0f

    mul-float/2addr p2, p4

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/RectF;

    if-eqz p7, :cond_9

    iget p5, p4, Landroid/graphics/RectF;->left:F

    iget p6, p7, Landroid/graphics/RectF;->right:F

    add-float p8, p6, p11

    cmpg-float p5, p5, p8

    if-gtz p5, :cond_9

    iget p4, p4, Landroid/graphics/RectF;->right:F

    invoke-static {p6, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    iput p4, p7, Landroid/graphics/RectF;->right:F

    goto :goto_4

    :cond_9
    if-eqz p7, :cond_a

    iget-object p5, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->backgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p7, p2, p2, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_a
    move-object p7, p4

    goto :goto_4

    :cond_b
    if-eqz p7, :cond_c

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->backgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p7, p2, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->apply(Landroid/text/TextPaint;)V

    iget-boolean v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->hasBackgroundLayout:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getCodeBackgroundColor(Landroid/graphics/Paint;)I

    move-result p0

    :goto_0
    iput p0, p1, Landroid/text/TextPaint;->bgColor:I

    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/spans/CodeSpan;->apply(Landroid/text/TextPaint;)V

    return-void
.end method
