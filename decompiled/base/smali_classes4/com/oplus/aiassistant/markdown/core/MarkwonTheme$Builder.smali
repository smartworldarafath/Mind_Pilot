.class public Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private blockMargin:I

.field private blockQuoteColor:I

.field private blockQuoteWidth:I

.field private bulletListItemStrokeWidth:I

.field private bulletWidth:I

.field private codeBackgroundColor:I

.field private codeBlockBackgroundColor:I

.field private codeBlockMargin:I

.field private codeBlockTextColor:I

.field private codeBlockTextSize:I

.field private codeBlockTypeface:Landroid/graphics/Typeface;

.field private codeTextColor:I

.field private codeTextSize:I

.field private codeTypeface:Landroid/graphics/Typeface;

.field private headingBreakColor:I

.field private headingBreakHeight:I

.field private headingTextSizeMultipliers:[F

.field private headingTypeface:Landroid/graphics/Typeface;

.field private isLinkUnderlined:Z

.field private linkColor:I

.field private listItemColor:I

.field private listItemSpacing:I

.field private noteColor:I

.field private noteFrontSpace:I

.field private notePressOverlayColor:I

.field private noteRadius:I

.field private noteTextSize:F

.field private thematicBreakColor:I

.field private thematicBreakHeight:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->isLinkUnderlined:Z

    const/4 v0, -0x1

    .line 118
    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingBreakHeight:I

    .line 119
    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicBreakHeight:I

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;)V
    .locals 1
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->isLinkUnderlined:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingBreakHeight:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicBreakHeight:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->linkColor:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->linkColor:I

    iget-boolean v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->isLinkedUnderlined:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->isLinkUnderlined:Z

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->blockMargin:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->blockMargin:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->blockQuoteWidth:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->blockQuoteWidth:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->blockQuoteColor:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->blockQuoteColor:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->listItemColor:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->listItemColor:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->bulletListItemStrokeWidth:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->bulletListItemStrokeWidth:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->bulletWidth:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->bulletWidth:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeTextColor:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeTextColor:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBlockTextColor:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockTextColor:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBackgroundColor:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBackgroundColor:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBlockBackgroundColor:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockBackgroundColor:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeBlockMargin:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockMargin:I

    iget-object v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeTypeface:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeTypeface:Landroid/graphics/Typeface;

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->codeTextSize:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeTextSize:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->headingBreakHeight:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingBreakHeight:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->headingBreakColor:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingBreakColor:I

    iget-object v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->headingTypeface:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingTypeface:Landroid/graphics/Typeface;

    iget-object v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->headingTextSizeMultipliers:[F

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingTextSizeMultipliers:[F

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->thematicBreakColor:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicBreakColor:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->thematicBreakHeight:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicBreakHeight:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->noteFrontSpace:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->noteFrontSpace:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->noteRadius:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->noteRadius:I

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->noteTextSize:F

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->noteTextSize:F

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->noteColor:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->noteColor:I

    iget p1, p1, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->notePressOverlayColor:I

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->notePressOverlayColor:I

    return-void
.end method

.method public static bridge synthetic bb(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->isLinkUnderlined:Z

    return p0
.end method

.method public static bridge synthetic bg(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->listItemColor:I

    return p0
.end method

.method public static bridge synthetic de(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->linkColor:I

    return p0
.end method

.method public static bridge synthetic dx(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicBreakColor:I

    return p0
.end method

.method public static bridge synthetic ea(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingBreakColor:I

    return p0
.end method

.method public static bridge synthetic el(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBackgroundColor:I

    return p0
.end method

.method public static bridge synthetic er(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockTypeface:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static bridge synthetic eu(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockBackgroundColor:I

    return p0
.end method

.method public static bridge synthetic ex(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->noteTextSize:F

    return p0
.end method

.method public static bridge synthetic ez(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingBreakHeight:I

    return p0
.end method

.method public static bridge synthetic hw(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->listItemSpacing:I

    return p0
.end method

.method public static bridge synthetic iu(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)[F
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingTextSizeMultipliers:[F

    return-object p0
.end method

.method public static bridge synthetic ix(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockTextColor:I

    return p0
.end method

.method public static bridge synthetic kd(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeTextColor:I

    return p0
.end method

.method public static bridge synthetic lh(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->blockQuoteWidth:I

    return p0
.end method

.method public static bridge synthetic mt(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->bulletWidth:I

    return p0
.end method

.method public static bridge synthetic mx(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeTypeface:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static bridge synthetic of(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->blockQuoteColor:I

    return p0
.end method

.method public static bridge synthetic ot(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->noteFrontSpace:I

    return p0
.end method

.method public static bridge synthetic py(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeTextSize:I

    return p0
.end method

.method public static bridge synthetic qy(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->noteColor:I

    return p0
.end method

.method public static bridge synthetic rk(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockTextSize:I

    return p0
.end method

.method public static bridge synthetic rp(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->noteRadius:I

    return p0
.end method

.method public static bridge synthetic tw(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingTypeface:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static bridge synthetic vu(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->bulletListItemStrokeWidth:I

    return p0
.end method

.method public static bridge synthetic vy(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->notePressOverlayColor:I

    return p0
.end method

.method public static bridge synthetic xd(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockMargin:I

    return p0
.end method

.method public static bridge synthetic xl(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->blockMargin:I

    return p0
.end method

.method public static bridge synthetic yj(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicBreakHeight:I

    return p0
.end method


# virtual methods
.method public blockMargin(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->blockMargin:I

    return-object p0
.end method

.method public blockQuoteColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->blockQuoteColor:I

    return-object p0
.end method

.method public blockQuoteWidth(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->blockQuoteWidth:I

    return-object p0
.end method

.method public build()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)V

    return-object v0
.end method

.method public bulletListItemStrokeWidth(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->bulletListItemStrokeWidth:I

    return-object p0
.end method

.method public bulletWidth(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->bulletWidth:I

    return-object p0
.end method

.method public codeBackgroundColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBackgroundColor:I

    return-object p0
.end method

.method public codeBlockBackgroundColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockBackgroundColor:I

    return-object p0
.end method

.method public codeBlockMargin(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockMargin:I

    return-object p0
.end method

.method public codeBlockTextColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockTextColor:I

    return-object p0
.end method

.method public codeBlockTextSize(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockTextSize:I

    return-object p0
.end method

.method public codeBlockTypeface(Landroid/graphics/Typeface;)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockTypeface:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public codeTextColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeTextColor:I

    return-object p0
.end method

.method public codeTextSize(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeTextSize:I

    return-object p0
.end method

.method public codeTypeface(Landroid/graphics/Typeface;)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeTypeface:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public headingBreakColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingBreakColor:I

    return-object p0
.end method

.method public headingBreakHeight(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingBreakHeight:I

    return-object p0
.end method

.method public headingTextSizeMultipliers([F)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            value = 0x6L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingTextSizeMultipliers:[F

    return-object p0
.end method

.method public headingTypeface(Landroid/graphics/Typeface;)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingTypeface:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public isLinkUnderlined(Z)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->isLinkUnderlined:Z

    return-object p0
.end method

.method public linkColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->linkColor:I

    return-object p0
.end method

.method public listItemColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->listItemColor:I

    return-object p0
.end method

.method public listItemSpacing(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->listItemSpacing:I

    return-object p0
.end method

.method public thematicBreakColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicBreakColor:I

    return-object p0
.end method

.method public thematicBreakHeight(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicBreakHeight:I

    return-object p0
.end method

.method public thematicFootnoteColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->noteColor:I

    return-object p0
.end method

.method public thematicFootnoteFrontSpace(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->noteFrontSpace:I

    return-object p0
.end method

.method public thematicFootnotePressOverlayColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->notePressOverlayColor:I

    return-object p0
.end method

.method public thematicFootnoteRadius(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->noteRadius:I

    return-object p0
.end method

.method public thematicFootnoteTextSize(F)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->noteTextSize:F

    return-object p0
.end method
