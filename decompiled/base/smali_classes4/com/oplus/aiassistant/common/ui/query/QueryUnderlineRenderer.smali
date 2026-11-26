.class public final Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JG\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JW\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ%\u0010 \u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;",
        "",
        "<init>",
        "()V",
        "Landroid/widget/TextView;",
        "textView",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Landroid/text/Layout;",
        "textLayout",
        "Landroid/text/Spanned;",
        "spanned",
        "Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;",
        "span",
        "",
        "paddingAdjustment",
        "Landroid/graphics/Paint;",
        "underlinePaint",
        "Lay2;",
        "drawSpanUnderline",
        "(Landroid/widget/TextView;Landroid/graphics/Canvas;Landroid/text/Layout;Landroid/text/Spanned;Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;ILandroid/graphics/Paint;)V",
        "lineIndex",
        "segmentStart",
        "segmentEnd",
        "drawLineSegment",
        "(Landroid/widget/TextView;Landroid/graphics/Canvas;Landroid/text/Layout;Landroid/text/Spanned;IIIILandroid/graphics/Paint;)V",
        "offset",
        "",
        "horizontalAtOffset",
        "(Landroid/text/Layout;II)F",
        "createPaint",
        "(Landroid/widget/TextView;)Landroid/graphics/Paint;",
        "draw",
        "(Landroid/widget/TextView;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V",
        "UNDERLINE_OFFSET_RATIO",
        "F",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;

.field private static final UNDERLINE_OFFSET_RATIO:F = 0.1f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;->INSTANCE:Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final drawLineSegment(Landroid/widget/TextView;Landroid/graphics/Canvas;Landroid/text/Layout;Landroid/text/Spanned;IIIILandroid/graphics/Paint;)V
    .locals 6

    if-ge p6, p7, :cond_1

    invoke-interface {p4, p6, p7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-static {p4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p3, p5, p6}, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;->horizontalAtOffset(Landroid/text/Layout;II)F

    move-result p4

    invoke-direct {p0, p3, p5, p7}, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;->horizontalAtOffset(Landroid/text/Layout;II)F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p6

    int-to-float p6, p6

    invoke-static {p4, p0}, Ljava/lang/Math;->min(FF)F

    move-result p7

    add-float v1, p7, p6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p6

    int-to-float p6, p6

    invoke-static {p4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    add-float v3, p0, p6

    invoke-virtual {p3, p5}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr p1, p0

    add-int/2addr p1, p8

    int-to-float p0, p1

    invoke-virtual {p9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    sub-float v2, p0, p1

    move v4, v2

    move-object v0, p2

    move-object v5, p9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final drawSpanUnderline(Landroid/widget/TextView;Landroid/graphics/Canvas;Landroid/text/Layout;Landroid/text/Spanned;Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;ILandroid/graphics/Paint;)V
    .locals 13

    move-object/from16 v3, p3

    invoke-interface/range {p4 .. p5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v10, v0

    invoke-interface/range {p4 .. p5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v0, v1, :cond_1

    move v11, v1

    goto :goto_0

    :cond_1
    move v11, v0

    :goto_0
    if-lt v10, v11, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    add-int/lit8 v1, v11, -0x1

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    if-gt v0, v12, :cond_3

    move v5, v0

    :goto_1
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p4

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;->drawLineSegment(Landroid/widget/TextView;Landroid/graphics/Canvas;Landroid/text/Layout;Landroid/text/Spanned;IIIILandroid/graphics/Paint;)V

    if-eq v5, v12, :cond_3

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, p3

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private final horizontalAtOffset(Landroid/text/Layout;II)F
    .locals 3

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineStart(I)I

    move-result p0

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-gt p3, p0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineRight(I)F

    move-result p0

    return p0

    :cond_2
    if-lt p3, v0, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineRight(I)F

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final createPaint(Landroid/widget/TextView;)Landroid/graphics/Paint;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorContainer16:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/common/R$dimen;->query_modify_line_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-object p0
.end method

.method public final draw(Landroid/widget/TextView;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/text/Spanned;

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class v0, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;

    const/4 v1, 0x0

    invoke-interface {v4, v1, p0, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v0, v2, v0

    int-to-float v0, v0

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v5

    int-to-float v2, v2

    add-float/2addr v0, v2

    float-to-int v6, v0

    array-length v8, p0

    move v9, v1

    :goto_2
    if-ge v9, v8, :cond_4

    aget-object v5, p0, v9

    sget-object v0, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;->INSTANCE:Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;->drawSpanUnderline(Landroid/widget/TextView;Landroid/graphics/Canvas;Landroid/text/Layout;Landroid/text/Spanned;Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;ILandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method
