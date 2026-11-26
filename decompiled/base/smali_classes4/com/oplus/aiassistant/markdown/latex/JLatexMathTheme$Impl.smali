.class Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;
.super Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Impl"
.end annotation


# instance fields
.field private final backgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

.field private final blockBackgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

.field private final blockFitCanvas:Z

.field private blockHorizontalAlignment:I

.field private final blockPadding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

.field private final blockTextColor:I

.field private final blockTextSize:F

.field private final inlineBackgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

.field private final inlinePadding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

.field private final inlineTextColor:I

.field private final inlineTextSize:F

.field private final padding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

.field private final scrollBarColor:I

.field private final scrollBarHeight:F

.field private final scrollBarWidth:F

.field private final textColor:I

.field private final textSize:F


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)V
    .locals 1
    .param p1    # Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;-><init>()V

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->iu(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->textSize:F

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->er(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->inlineTextSize:F

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->eu(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->blockTextSize:F

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->xl(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->backgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->xd(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->inlineBackgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->of(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->blockBackgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->lh(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->blockFitCanvas:Z

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->vu(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->blockHorizontalAlignment:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->kd(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->padding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->ix(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->inlinePadding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->mt(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->blockPadding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->ez(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->textColor:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->rk(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->inlineTextColor:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->el(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->blockTextColor:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->py(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->scrollBarColor:I

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->mx(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->scrollBarHeight:F

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->ea(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)F

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->scrollBarWidth:F

    return-void
.end method


# virtual methods
.method public blockBackgroundProvider()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->blockBackgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->backgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    return-object p0
.end method

.method public blockFitCanvas()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->blockFitCanvas:Z

    return p0
.end method

.method public blockHorizontalAlignment()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->blockHorizontalAlignment:I

    return p0
.end method

.method public blockPadding()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->blockPadding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->padding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    return-object p0
.end method

.method public blockTextColor()I
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->blockTextColor:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->textColor:I

    return p0
.end method

.method public blockTextSize()F
    .locals 2

    iget v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->blockTextSize:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->textSize:F

    return p0
.end method

.method public inlineBackgroundProvider()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->inlineBackgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->backgroundProvider:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    return-object p0
.end method

.method public inlinePadding()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->inlinePadding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->padding:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    return-object p0
.end method

.method public inlineTextColor()I
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->inlineTextColor:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->textColor:I

    return p0
.end method

.method public inlineTextSize()F
    .locals 2

    iget v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->inlineTextSize:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->textSize:F

    return p0
.end method

.method public scrollBarColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->scrollBarColor:I

    return p0
.end method

.method public scrollBarHeight()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->scrollBarHeight:F

    return p0
.end method

.method public scrollBarWidth()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;->scrollBarWidth:F

    return p0
.end method
