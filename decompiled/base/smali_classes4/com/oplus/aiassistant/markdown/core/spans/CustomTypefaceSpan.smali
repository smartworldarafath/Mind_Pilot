.class public Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;
.super Landroid/text/style/MetricAffectingSpan;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private final mergeStyles:Z

.field private final typeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 1
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Z)V
    .locals 0
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;->typeface:Landroid/graphics/Typeface;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;->mergeStyles:Z

    return-void
.end method

.method public static create(Landroid/graphics/Typeface;)Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;
    .locals 1
    .param p0    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;->create(Landroid/graphics/Typeface;Z)Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/graphics/Typeface;Z)Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;
    .locals 1
    .param p0    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 6
    new-instance v0, Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;Z)V

    return-object v0
.end method

.method private updatePaint(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iget-boolean v1, p0, Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;->mergeStyles:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;->typeface:Landroid/graphics/Typeface;

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;->updatePaint(Landroid/text/TextPaint;)V

    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/spans/CustomTypefaceSpan;->updatePaint(Landroid/text/TextPaint;)V

    return-void
.end method
