.class public Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# static fields
.field private static final IS_NOUGAT:Z = false


# instance fields
.field private final circle:Landroid/graphics/RectF;

.field private final level:I

.field private final paint:Landroid/graphics/Paint;

.field private final rectangle:Landroid/graphics/Rect;

.field private theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;I)V
    .locals 1
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/oplus/aiassistant/markdown/core/spans/ObjectsPool;->paint()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->paint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/oplus/aiassistant/markdown/core/spans/ObjectsPool;->rectF()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->circle:Landroid/graphics/RectF;

    invoke-static {}, Lcom/oplus/aiassistant/markdown/core/spans/ObjectsPool;->rect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->rectangle:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    iput p2, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->level:I

    return-void
.end method


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    if-eqz p11, :cond_7

    invoke-static {p9, p8, p0}, Lcom/oplus/aiassistant/markdown/core/utils/LeadingMarginUtils;->selfStart(ILjava/lang/CharSequence;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object p5, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    iget-object p5, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, p5}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->applyListItemStyle(Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    :try_start_0
    iget-object p5, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    invoke-virtual {p5}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getBlockMargin()I

    move-result p5

    iget-object p7, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p7}, Landroid/graphics/Paint;->descent()F

    move-result p7

    iget-object p8, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p8}, Landroid/graphics/Paint;->ascent()F

    move-result p8

    sub-float/2addr p7, p8

    const/high16 p8, 0x3f000000    # 0.5f

    add-float/2addr p7, p8

    float-to-int p7, p7

    iget-object p9, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    invoke-virtual {p9, p7}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getBulletWidth(I)I

    move-result p7

    sub-int p9, p5, p7

    div-int/lit8 p9, p9, 0x2

    sget-boolean p10, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->IS_NOUGAT:Z

    if-eqz p10, :cond_2

    if-gez p4, :cond_1

    invoke-virtual {p12}, Landroid/text/Layout;->getWidth()I

    move-result p10

    iget p11, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->level:I

    mul-int/2addr p5, p11

    sub-int/2addr p10, p5

    sub-int p5, p3, p10

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    iget p10, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->level:I

    mul-int/2addr p5, p10

    sub-int/2addr p5, p3

    :goto_0
    mul-int/2addr p9, p4

    add-int/2addr p9, p3

    mul-int p3, p4, p7

    add-int/2addr p3, p9

    invoke-static {p9, p3}, Ljava/lang/Math;->min(II)I

    move-result p10

    mul-int/2addr p4, p5

    add-int/2addr p10, p4

    invoke-static {p9, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/2addr p3, p4

    goto :goto_3

    :cond_2
    if-lez p4, :cond_3

    :goto_1
    add-int/2addr p3, p9

    move p10, p3

    goto :goto_2

    :cond_3
    sub-int/2addr p3, p5

    goto :goto_1

    :goto_2
    add-int p3, p10, p7

    :goto_3
    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p4}, Landroid/graphics/Paint;->descent()F

    move-result p4

    iget-object p5, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->ascent()F

    move-result p5

    add-float/2addr p4, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p4, p5

    add-float/2addr p4, p8

    float-to-int p4, p4

    add-int/2addr p6, p4

    div-int/lit8 p4, p7, 0x2

    sub-int/2addr p6, p4

    add-int/2addr p7, p6

    iget p4, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->level:I

    if-eqz p4, :cond_5

    const/4 p5, 0x1

    if-ne p4, p5, :cond_4

    goto :goto_4

    :cond_4
    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->rectangle:Landroid/graphics/Rect;

    invoke-virtual {p4, p10, p6, p3, p7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p3, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->paint:Landroid/graphics/Paint;

    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->rectangle:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_5
    :goto_4
    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->circle:Landroid/graphics/RectF;

    int-to-float p5, p10

    int-to-float p6, p6

    int-to-float p3, p3

    int-to-float p7, p7

    invoke-virtual {p4, p5, p6, p3, p7}, Landroid/graphics/RectF;->set(FFFF)V

    iget p3, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->level:I

    if-nez p3, :cond_6

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_5

    :cond_6
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_5
    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->circle:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_7
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_7
    :goto_8
    return-void
.end method

.method public getLeadingMargin(Z)I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getBlockMargin()I

    move-result p0

    return p0
.end method
