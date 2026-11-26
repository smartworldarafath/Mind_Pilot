.class public abstract Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;,
        Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Impl;,
        Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;,
        Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder(F)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 2
    .param p0    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;-><init>(FFF)V

    return-object v0
.end method

.method public static builder(FF)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 2
    .param p0    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 7
    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;-><init>(FFF)V

    return-object v0
.end method

.method public static create(F)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;
    .locals 0
    .param p0    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->builder(F)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->build()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    move-result-object p0

    return-object p0
.end method

.method public static create(FF)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;
    .locals 0
    .param p0    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 9
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->builder(FF)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->build()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract blockBackgroundProvider()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract blockFitCanvas()Z
.end method

.method public abstract blockHorizontalAlignment()I
.end method

.method public abstract blockPadding()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract blockTextColor()I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end method

.method public abstract blockTextSize()F
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end method

.method public abstract inlineBackgroundProvider()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract inlinePadding()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract inlineTextColor()I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end method

.method public abstract inlineTextSize()F
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end method

.method public abstract scrollBarColor()I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end method

.method public abstract scrollBarHeight()F
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end method

.method public abstract scrollBarWidth()F
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end method
