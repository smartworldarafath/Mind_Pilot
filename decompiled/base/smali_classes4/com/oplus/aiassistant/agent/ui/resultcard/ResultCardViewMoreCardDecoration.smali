.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "<init>",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Lay2;",
        "ensurePaints",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Landroid/graphics/Canvas;",
        "c",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "onDraw",
        "(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V",
        "Landroid/graphics/Paint;",
        "fillPaint",
        "Landroid/graphics/Paint;",
        "strokePaint",
        "Landroid/graphics/Path;",
        "path",
        "Landroid/graphics/Path;",
        "Landroid/graphics/RectF;",
        "rect",
        "Landroid/graphics/RectF;",
        "",
        "radii",
        "[F",
        "",
        "colorsReady",
        "Z",
        "",
        "radiusPx",
        "F",
        "Companion",
        "aiAssistantAgent_release"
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration$Companion;

.field public static final RADII_LEN:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STROKE_WIDTH_PX:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private colorsReady:Z

.field private final fillPaint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final radii:[F

.field private radiusPx:F

.field private final rect:Landroid/graphics/RectF;

.field private final strokePaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->Companion:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->fillPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->strokePaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->path:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->rect:Landroid/graphics/RectF;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->radii:[F

    return-void
.end method

.method private final ensurePaints(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->colorsReady:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->fillPaint:Landroid/graphics/Paint;

    sget v1, Lcom/support/appcompat/R$color;->coui_color_card:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->strokePaint:Landroid/graphics/Paint;

    sget v1, Lcom/support/appcompat/R$color;->coui_color_divider:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x14

    invoke-virtual {v0, p1, v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->dp(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->radiusPx:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->colorsReady:Z

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->ensurePaints(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const v6, 0x7fffffff

    const/high16 v7, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v9, -0x80000000

    move v13, v6

    move v10, v8

    move v11, v9

    const/4 v12, 0x0

    move v8, v7

    move v9, v10

    :goto_0
    if-ge v12, v4, :cond_3

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v2, v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v15

    const/16 p3, 0x0

    const/4 v5, -0x1

    if-eq v15, v5, :cond_2

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    move-result v16

    add-float v5, v16, v5

    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    move-result v16

    add-float v9, v16, v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v14}, Landroid/view/View;->getTranslationX()F

    move-result v16

    add-float v9, v16, v9

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v14}, Landroid/view/View;->getTranslationX()F

    move-result v14

    add-float/2addr v14, v10

    invoke-static {v8, v14}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v10

    move v11, v10

    move v10, v9

    move v9, v5

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    const/16 p3, 0x0

    if-ne v13, v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    if-nez v13, :cond_5

    iget v4, v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->radiusPx:F

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_1
    const/4 v5, 0x1

    sub-int/2addr v3, v5

    if-ne v11, v3, :cond_6

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->radiusPx:F

    :cond_6
    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->radii:[F

    aput v4, v3, p3

    aput v4, v3, v5

    const/4 v5, 0x2

    aput v4, v3, v5

    const/4 v5, 0x3

    aput v4, v3, v5

    const/4 v4, 0x4

    aput v2, v3, v4

    const/4 v4, 0x5

    aput v2, v3, v4

    const/4 v4, 0x6

    aput v2, v3, v4

    const/4 v4, 0x7

    aput v2, v3, v4

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->rect:Landroid/graphics/RectF;

    invoke-virtual {v2, v10, v9, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->rect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->radii:[F

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->path:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    :goto_2
    return-void
.end method
