.class public Lcom/oplus/aiassistant/markdown/core/spans/BlockQuoteSpan;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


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

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/BlockQuoteSpan;->rect:Landroid/graphics/Rect;

    invoke-static {}, Lcom/oplus/aiassistant/markdown/core/spans/ObjectsPool;->paint()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/BlockQuoteSpan;->paint:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/spans/BlockQuoteSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    return-void
.end method


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    iget-object p6, p0, Lcom/oplus/aiassistant/markdown/core/spans/BlockQuoteSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    invoke-virtual {p6}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getBlockQuoteWidth()I

    move-result p6

    iget-object p8, p0, Lcom/oplus/aiassistant/markdown/core/spans/BlockQuoteSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p8, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/core/spans/BlockQuoteSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    iget-object p8, p0, Lcom/oplus/aiassistant/markdown/core/spans/BlockQuoteSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, p8}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->applyBlockQuoteStyle(Landroid/graphics/Paint;)V

    mul-int/2addr p4, p6

    add-int/2addr p3, p4

    add-int/2addr p4, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/core/spans/BlockQuoteSpan;->rect:Landroid/graphics/Rect;

    invoke-virtual {p4, p2, p5, p3, p7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/core/spans/BlockQuoteSpan;->rect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/BlockQuoteSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getLeadingMargin(Z)I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/BlockQuoteSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getBlockMargin()I

    move-result p0

    return p0
.end method
