.class public Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    }
.end annotation


# static fields
.field protected static final BLOCK_QUOTE_DEF_COLOR_ALPHA:I = 0x19

.field protected static final CODE_DEF_BACKGROUND_COLOR_ALPHA:I = 0x19

.field protected static final CODE_DEF_TEXT_SIZE_RATIO:F = 0.87f

.field protected static final HEADING_DEF_BREAK_COLOR_ALPHA:I = 0x4b

.field private static final HEADING_SIZES:[F

.field protected static final THEMATIC_BREAK_DEF_ALPHA:I = 0x19


# instance fields
.field protected final blockMargin:I

.field protected final blockQuoteColor:I

.field protected final blockQuoteWidth:I

.field protected final bulletListItemStrokeWidth:I

.field protected final bulletWidth:I

.field protected final codeBackgroundColor:I

.field protected final codeBlockBackgroundColor:I

.field protected final codeBlockMargin:I

.field protected final codeBlockTextColor:I

.field protected final codeBlockTextSize:I

.field protected final codeBlockTypeface:Landroid/graphics/Typeface;

.field protected final codeTextColor:I

.field protected final codeTextSize:I

.field protected final codeTypeface:Landroid/graphics/Typeface;

.field protected final headingBreakColor:I

.field protected final headingBreakHeight:I

.field protected final headingTextSizeMultipliers:[F

.field protected final headingTypeface:Landroid/graphics/Typeface;

.field protected final isLinkedUnderlined:Z

.field protected final linkColor:I

.field protected final listItemColor:I

.field final listItemSpacing:I

.field protected final noteColor:I

.field protected final noteFrontSpace:I

.field protected final notePressOverlayColor:I

.field protected final noteRadius:I

.field protected final noteTextSize:F

.field protected final thematicBreakColor:I

.field protected final thematicBreakHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->HEADING_SIZES:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x3fc00000    # 1.5f
        0x3f95c28f    # 1.17f
        0x3f800000    # 1.0f
        0x3f547ae1    # 0.83f
        0x3f2b851f    # 0.67f
    .end array-data
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)V
    .locals 1
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->de(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->linkColor:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->bb(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->isLinkedUnderlined:Z

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->xl(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->blockMargin:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->lh(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->blockQuoteWidth:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->of(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->blockQuoteColor:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->bg(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->listItemColor:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->hw(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->listItemSpacing:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->vu(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->bulletListItemStrokeWidth:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->mt(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->bulletWidth:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->kd(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeTextColor:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->ix(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBlockTextColor:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->el(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBackgroundColor:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->eu(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBlockBackgroundColor:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->xd(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBlockMargin:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->mx(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeTypeface:Landroid/graphics/Typeface;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->er(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBlockTypeface:Landroid/graphics/Typeface;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->py(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeTextSize:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->rk(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBlockTextSize:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->ez(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->headingBreakHeight:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->ea(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->headingBreakColor:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->tw(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->headingTypeface:Landroid/graphics/Typeface;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->iu(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->headingTextSizeMultipliers:[F

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->dx(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->thematicBreakColor:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->yj(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->thematicBreakHeight:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->ot(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->noteFrontSpace:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->rp(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->noteRadius:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->ex(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->noteTextSize:F

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->qy(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->noteColor:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->vy(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->notePressOverlayColor:I

    return-void
.end method

.method public static builder(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 1
    .param p0    # Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;)V

    return-object v0
.end method

.method public static builderWithDefaults(Landroid/content/Context;)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/core/utils/Dip;->create(Landroid/content/Context;)Lcom/oplus/aiassistant/markdown/core/utils/Dip;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;-><init>()V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/markdown/core/utils/Dip;->toPx(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockMargin(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object v0

    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/markdown/core/utils/Dip;->toPx(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->blockMargin(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/markdown/core/utils/Dip;->toPx(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->blockQuoteWidth(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/markdown/core/utils/Dip;->toPx(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->bulletListItemStrokeWidth(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/markdown/core/utils/Dip;->toPx(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingBreakHeight(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/markdown/core/utils/Dip;->toPx(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicBreakHeight(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/content/Context;)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->builderWithDefaults(Landroid/content/Context;)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->build()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object p0

    return-object p0
.end method

.method public static emptyBuilder()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public applyBlockQuoteStyle(Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->blockQuoteColor:I

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    const/16 v0, 0x19

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/markdown/core/utils/ColorUtils;->applyAlpha(II)I

    move-result p0

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public applyCodeBlockTextStyle(Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBlockTextColor:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeTextColor:I

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBlockTypeface:Landroid/graphics/Typeface;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeTypeface:Landroid/graphics/Typeface;

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBlockTextSize:I

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeTextSize:I

    :goto_2
    if-lez v0, :cond_4

    int-to-float p0, v0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBlockTextSize:I

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeTextSize:I

    :goto_3
    if-lez v0, :cond_7

    int-to-float p0, v0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    const v0, 0x3f5eb852    # 0.87f

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public applyCodeTextStyle(Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeTextColor:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeTypeface:Landroid/graphics/Typeface;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeTextSize:I

    if-lez p0, :cond_1

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeTextSize:I

    if-lez p0, :cond_3

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    const v0, 0x3f5eb852    # 0.87f

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public applyHeadingBreakStyle(Landroid/graphics/Paint;)V
    .locals 2
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->headingBreakColor:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    const/16 v1, 0x4b

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/markdown/core/utils/ColorUtils;->applyAlpha(II)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->headingBreakHeight:I

    if-ltz p0, :cond_1

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    return-void
.end method

.method public applyHeadingTextStyle(Landroid/graphics/Paint;I)V
    .locals 2
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0x6L
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->headingTypeface:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->headingTextSizeMultipliers:[F

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->HEADING_SIZES:[F

    :goto_1
    if-eqz p0, :cond_2

    array-length v0, p0

    if-lt v0, p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    sub-int/2addr p2, v1

    aget p0, p0, p2

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Supplied heading level: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is invalid, where configured heading sizes are: `"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "`"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public applyLinkStyle(Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->isLinkedUnderlined:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->linkColor:I

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    instance-of p0, p1, Landroid/text/TextPaint;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Landroid/text/TextPaint;

    iget p0, p0, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    return-void
.end method

.method public applyLinkStyle(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 26
    iget-boolean v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->isLinkedUnderlined:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 27
    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->linkColor:I

    if-eqz p0, :cond_0

    .line 28
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    .line 29
    :cond_0
    iget p0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public applyListItemStyle(Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->listItemColor:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->bulletListItemStrokeWidth:I

    if-eqz p0, :cond_1

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    return-void
.end method

.method public applyThematicBreakStyle(Landroid/graphics/Paint;)V
    .locals 2
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->thematicBreakColor:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    const/16 v1, 0x19

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/markdown/core/utils/ColorUtils;->applyAlpha(II)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->thematicBreakHeight:I

    if-ltz p0, :cond_1

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    return-void
.end method

.method public getBlockMargin()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->blockMargin:I

    return p0
.end method

.method public getBlockQuoteWidth()I
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->blockQuoteWidth:I

    if-nez v0, :cond_0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->blockMargin:I

    int-to-float p0, p0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    return v0
.end method

.method public getBulletWidth(I)I
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->blockMargin:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->bulletWidth:I

    if-eqz p0, :cond_1

    if-le p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public getCodeBackgroundColor(Landroid/graphics/Paint;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBackgroundColor:I

    if-eqz p0, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    const/16 p1, 0x19

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/markdown/core/utils/ColorUtils;->applyAlpha(II)I

    move-result p0

    return p0
.end method

.method public getCodeBlockBackgroundColor(Landroid/graphics/Paint;)I
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBlockBackgroundColor:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBackgroundColor:I

    :goto_0
    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    const/16 p1, 0x19

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/markdown/core/utils/ColorUtils;->applyAlpha(II)I

    move-result p0

    return p0
.end method

.method public getCodeBlockMargin()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBlockMargin:I

    return p0
.end method

.method public getFootnoteColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->noteColor:I

    return p0
.end method

.method public getFootnoteFrontSpace()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->noteFrontSpace:I

    return p0
.end method

.method public getFootnotePressOverlayColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->notePressOverlayColor:I

    return p0
.end method

.method public getFootnoteRadius()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->noteRadius:I

    return p0
.end method

.method public getFootnoteTextSize()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->noteTextSize:F

    return p0
.end method

.method public getListItemSpacing()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->listItemSpacing:I

    return p0
.end method

.method public getThematicBreakHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->thematicBreakHeight:I

    return p0
.end method
