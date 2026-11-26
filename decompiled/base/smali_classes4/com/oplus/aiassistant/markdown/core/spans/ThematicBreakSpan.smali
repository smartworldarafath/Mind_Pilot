.class public Lcom/oplus/aiassistant/markdown/core/spans/ThematicBreakSpan;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;
.implements Landroid/text/style/LineHeightSpan;
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field private final paint:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/Rect;

.field private final theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;)V
    .locals 1
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/oplus/aiassistant/markdown/core/spans/ObjectsPool;->rect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/ThematicBreakSpan;->rect:Landroid/graphics/Rect;

    invoke-static {}, Lcom/oplus/aiassistant/markdown/core/spans/ObjectsPool;->paint()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/ThematicBreakSpan;->paint:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/spans/ThematicBreakSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/spans/TextViewSpan;->textViewOf(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result p1

    float-to-int p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/ThematicBreakSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getThematicBreakHeight()I

    move-result p0

    div-int/lit8 p2, p0, 0x2

    sub-int/2addr p0, p2

    neg-int p2, p2

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p0, p1

    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-void
.end method

.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 0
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

    move-object p0, p1

    move-object p1, p2

    const p2, 0x33ffff00

    move p6, p7

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/markdown/core/MarkdownDebugConfig;->drawDebugBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIII)V

    return-void
.end method

.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 1

    const/4 p6, 0x2

    invoke-static {p7, p5, p6, p5}, Lyj;->lh(IIII)I

    move-result p5

    iget-object p6, p0, Lcom/oplus/aiassistant/markdown/core/spans/ThematicBreakSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/core/spans/ThematicBreakSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    iget-object p6, p0, Lcom/oplus/aiassistant/markdown/core/spans/ThematicBreakSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, p6}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->applyThematicBreakStyle(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/core/spans/ThematicBreakSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p2

    const/high16 p6, 0x3f000000    # 0.5f

    add-float/2addr p2, p6

    float-to-int p2, p2

    int-to-float p2, p2

    const/high16 p7, 0x40000000    # 2.0f

    div-float/2addr p2, p7

    add-float/2addr p2, p6

    float-to-int p2, p2

    if-lez p4, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p4

    sub-int p4, p3, p4

    move v0, p4

    move p4, p3

    move p3, v0

    :goto_0
    iget-object p6, p0, Lcom/oplus/aiassistant/markdown/core/spans/ThematicBreakSpan;->rect:Landroid/graphics/Rect;

    sub-int p7, p5, p2

    add-int/2addr p5, p2

    invoke-virtual {p6, p3, p7, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/core/spans/ThematicBreakSpan;->rect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/ThematicBreakSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getLeadingMargin(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
