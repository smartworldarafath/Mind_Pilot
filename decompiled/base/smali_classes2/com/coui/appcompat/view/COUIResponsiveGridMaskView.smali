.class public Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;
.super Landroid/view/View;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final DEBUG:Z = true

.field private static final TAG:Ljava/lang/String; = "COUIResponsiveGridMaskView"


# instance fields
.field private mColumnCount:I

.field private final mColumnPaint:Landroid/graphics/Paint;

.field private final mColumnRect:Landroid/graphics/Rect;

.field private mColumnWidth:[I

.field private mContext:Landroid/content/Context;

.field private mGutter:I

.field private mMargin:I

.field private final mMarginPaint:Landroid/graphics/Paint;

.field private final mMarginRect:Landroid/graphics/Rect;

.field private mMarginType:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

.field private mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    iput v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    iput v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    sget-object v0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginType:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 46
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 47
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 48
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    .line 49
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 50
    sget-object p2, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginType:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 51
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    .line 52
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    .line 53
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    .line 54
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnPaint:Landroid/graphics/Paint;

    .line 55
    invoke-direct {p0, p1}, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 57
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 58
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    .line 59
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 60
    sget-object p2, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginType:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 61
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    .line 62
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    .line 63
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    .line 64
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnPaint:Landroid/graphics/Paint;

    .line 65
    invoke-direct {p0, p1}, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 66
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 67
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 68
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    .line 69
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 70
    sget-object p2, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginType:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 71
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    .line 72
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    .line 73
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    .line 74
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnPaint:Landroid/graphics/Paint;

    .line 75
    invoke-direct {p0, p1}, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/coui/component/responsiveui/ResponsiveUIModel;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;-><init>(Landroid/content/Context;II)V

    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-direct {p0}, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->requestLatestGridParams()V

    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    sget v1, Lcom/support/responsiveui/R$color;->responsive_ui_column_hint_margin:I

    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnPaint:Landroid/graphics/Paint;

    sget v0, Lcom/support/responsiveui/R$color;->responsive_ui_column_hint_column:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private requestLatestGridParams()V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginType:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    iget-object v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {v1, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->chooseMargin(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->columnCount()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->columnWidth()[I

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->gutter()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "COUIResponsiveGridMaskView"

    if-ge v2, v1, :cond_0

    aget v5, v0, v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "requestLatestGridParams: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestLatestGridParams: \ngetMeasureWidth() = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nmMargin = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nmGutter = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nmColumnWidth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nmColumnCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    const-string v2, "\nsum(columnWidth) = "

    const-string v5, "\ntotal = (mMargin * 2) + (mColumnWidth * mColumnCount) + (mGutter * (mColumnCount - 1)) = "

    invoke-static {v0, v1, v2, v3, v5}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v3

    iget v2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    iget p0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    add-int/lit8 p0, p0, -0x1

    mul-int/2addr p0, v2

    add-int/2addr p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mContext:Landroid/content/Context;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, Landroidx/appcompat/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    const-string v1, " - "

    const-string v2, "COUIResponsiveGridMaskView"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onDraw: total"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    iget v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    int-to-float v6, v6

    add-float/2addr v6, v4

    float-to-int v6, v6

    sub-int v6, v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v5, v0, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onDraw: right margin:0.0 - "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    int-to-float v6, v6

    add-float/2addr v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v5, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    int-to-float v5, v5

    add-float/2addr v5, v4

    move v4, v3

    :goto_0
    iget v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    if-ge v4, v6, :cond_2

    iget-object v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    float-to-int v7, v5

    sub-int v7, v0, v7

    iget-object v8, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    aget v8, v8, v4

    int-to-float v8, v8

    add-float/2addr v8, v5

    float-to-int v8, v8

    sub-int v8, v0, v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v6, v7, v3, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onDraw: column:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    aget v7, v7, v4

    int-to-float v7, v7

    add-float/2addr v7, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    add-int/lit8 v6, v6, -0x1

    if-eq v4, v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onDraw: gap:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    aget v7, v7, v4

    int-to-float v7, v7

    add-float/2addr v7, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    aget v7, v7, v4

    int-to-float v7, v7

    add-float/2addr v7, v5

    iget v8, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    int-to-float v8, v8

    add-float/2addr v7, v8

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    aget v6, v6, v4

    iget v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    add-int/lit8 v7, v7, -0x1

    if-ne v4, v7, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    iget v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    :goto_1
    add-int/2addr v6, v7

    int-to-float v6, v6

    add-float/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    float-to-int v6, v5

    sub-int v6, v0, v6

    iget v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    int-to-float v7, v7

    add-float/2addr v7, v5

    float-to-int v7, v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v4, v6, v3, v0, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onDraw: left margin:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    int-to-float p0, p0

    add-float/2addr p0, v5

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "onDraw: total width: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    iget v5, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    int-to-float v5, v5

    add-float/2addr v5, v4

    float-to-int v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v0, v3, v3, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "onDraw: left margin: 0.0 - "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    int-to-float v5, v5

    add-float/2addr v5, v4

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " width: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    invoke-static {v0, v6, v2}, Lhz;->ex(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    move v4, v3

    :goto_2
    iget v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    if-ge v4, v6, :cond_6

    iget-object v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    float-to-int v7, v0

    iget-object v8, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    aget v8, v8, v4

    int-to-float v8, v8

    add-float/2addr v8, v0

    float-to-int v8, v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v6, v7, v3, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onDraw: column "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    aget v8, v8, v4

    int-to-float v8, v8

    add-float/2addr v8, v0

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    aget v8, v8, v4

    invoke-static {v6, v8, v2}, Lhz;->ex(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    add-int/lit8 v6, v6, -0x1

    if-eq v4, v6, :cond_4

    const-string v6, "onDraw: gap "

    invoke-static {v4, v6, v7}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    aget v7, v7, v4

    int-to-float v7, v7

    add-float/2addr v7, v0

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    aget v7, v7, v4

    int-to-float v7, v7

    add-float/2addr v7, v0

    iget v8, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    int-to-float v8, v8

    add-float/2addr v7, v8

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    invoke-static {v6, v7, v2}, Lhz;->ex(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_4
    iget-object v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    aget v6, v6, v4

    iget v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    add-int/lit8 v7, v7, -0x1

    if-ne v4, v7, :cond_5

    move v7, v3

    goto :goto_3

    :cond_5
    iget v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    :goto_3
    add-int/2addr v6, v7

    int-to-float v6, v6

    add-float/2addr v0, v6

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_6
    iget-object v4, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    float-to-int v5, v0

    iget v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    int-to-float v6, v6

    add-float/2addr v6, v0

    float-to-int v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "onDraw: right margin:"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " width:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    invoke-static {p1, p0, v2}, Lhz;->ex(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->rebuild(II)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-direct {p0}, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->requestLatestGridParams()V

    return-void
.end method

.method public setMarginType(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginType:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    return-void
.end method
