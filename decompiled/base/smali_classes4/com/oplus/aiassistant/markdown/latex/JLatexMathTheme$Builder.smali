.class public Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private backgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

.field private blockBackgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

.field private blockFitCanvas:Z

.field private blockHorizontalAlignment:I

.field private blockPadding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

.field private blockTextColor:I

.field private final blockTextSize:F

.field private inlineBackgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

.field private inlinePadding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

.field private inlineTextColor:I

.field private final inlineTextSize:F

.field private padding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

.field private scrollBarColor:I

.field private scrollBarHeight:F

.field private scrollBarWidth:F

.field private textColor:I

.field private final textSize:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockFitCanvas:Z

    iput v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockHorizontalAlignment:I

    const/high16 v0, 0x33000000

    iput v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->scrollBarColor:I

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->scrollBarHeight:F

    const/high16 v0, 0x42d00000    # 104.0f

    iput v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->scrollBarWidth:F

    iput p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->textSize:F

    iput p2, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->inlineTextSize:F

    iput p3, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockTextSize:F

    return-void
.end method

.method public static bridge synthetic ea(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->scrollBarWidth:F

    return p0
.end method

.method public static bridge synthetic el(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockTextColor:I

    return p0
.end method

.method public static bridge synthetic er(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->inlineTextSize:F

    return p0
.end method

.method public static bridge synthetic eu(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockTextSize:F

    return p0
.end method

.method public static bridge synthetic ez(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->textColor:I

    return p0
.end method

.method public static bridge synthetic iu(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->textSize:F

    return p0
.end method

.method public static bridge synthetic ix(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->inlinePadding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    return-object p0
.end method

.method public static bridge synthetic kd(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->padding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    return-object p0
.end method

.method public static bridge synthetic lh(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockFitCanvas:Z

    return p0
.end method

.method public static bridge synthetic mt(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockPadding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    return-object p0
.end method

.method public static bridge synthetic mx(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->scrollBarHeight:F

    return p0
.end method

.method public static bridge synthetic of(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockBackgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    return-object p0
.end method

.method public static bridge synthetic py(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->scrollBarColor:I

    return p0
.end method

.method public static bridge synthetic rk(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->inlineTextColor:I

    return p0
.end method

.method public static bridge synthetic vu(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockHorizontalAlignment:I

    return p0
.end method

.method public static bridge synthetic xd(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->inlineBackgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    return-object p0
.end method

.method public static bridge synthetic xl(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->backgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    return-object p0
.end method


# virtual methods
.method public backgroundProvider(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->backgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->inlineBackgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockBackgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    return-object p0
.end method

.method public blockBackgroundProvider(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockBackgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    return-object p0
.end method

.method public blockFitCanvas(Z)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockFitCanvas:Z

    return-object p0
.end method

.method public blockHorizontalAlignment(I)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockHorizontalAlignment:I

    return-object p0
.end method

.method public blockPadding(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockPadding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    return-object p0
.end method

.method public blockTextColor(I)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockTextColor:I

    return-object p0
.end method

.method public build()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;-><init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)V

    return-object v0
.end method

.method public inlineBackgroundProvider(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->inlineBackgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    return-object p0
.end method

.method public inlinePadding(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->inlinePadding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    return-object p0
.end method

.method public inlineTextColor(I)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->inlineTextColor:I

    return-object p0
.end method

.method public padding(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->padding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->inlinePadding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->blockPadding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    return-object p0
.end method

.method public scrollBarColor(I)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->scrollBarColor:I

    return-object p0
.end method

.method public scrollBarHeight(F)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->scrollBarHeight:F

    return-object p0
.end method

.method public scrollBarWidth(F)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->scrollBarWidth:F

    return-object p0
.end method

.method public textColor(I)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->textColor:I

    return-object p0
.end method
