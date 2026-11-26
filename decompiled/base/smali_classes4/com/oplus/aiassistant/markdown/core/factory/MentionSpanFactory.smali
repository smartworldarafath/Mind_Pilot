.class public final Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/SpanFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001BC\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;",
        "Lcom/oplus/aiassistant/markdown/core/SpanFactory;",
        "context",
        "Landroid/content/Context;",
        "cornerRadiusDp",
        "",
        "paddingHorizontalDp",
        "",
        "paddingVerticalDp",
        "textSizeSp",
        "bottomMarginDp",
        "<init>",
        "(Landroid/content/Context;FIIFF)V",
        "getSpans",
        "",
        "configuration",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;",
        "props",
        "Lcom/oplus/aiassistant/markdown/core/RenderProps;",
        "markdown_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bottomMarginDp:F

.field private final context:Landroid/content/Context;

.field private final cornerRadiusDp:F

.field private final paddingHorizontalDp:I

.field private final paddingVerticalDp:I

.field private final textSizeSp:F


# direct methods
.method public constructor <init>(Landroid/content/Context;FIIFF)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;->context:Landroid/content/Context;

    .line 40
    iput p2, p0, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;->cornerRadiusDp:F

    .line 41
    iput p3, p0, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;->paddingHorizontalDp:I

    .line 42
    iput p4, p0, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;->paddingVerticalDp:I

    .line 43
    iput p5, p0, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;->textSizeSp:F

    .line 44
    iput p6, p0, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;->bottomMarginDp:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;FIIFFILrb0;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/high16 p2, 0x41900000    # 18.0f

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x4

    :cond_1
    move v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x2

    :cond_2
    move v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    const/high16 p5, 0x41800000    # 16.0f

    :cond_3
    move v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    const/4 p6, 0x0

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;-><init>(Landroid/content/Context;FIIFF)V

    return-void
.end method


# virtual methods
.method public getSpans(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/oplus/aiassistant/markdown/core/CoreProps;->MENTION_MODEL_NAME:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/markdown/core/Prop;->get(Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p2, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->getModelDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->getModelTextColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->getModelBubbleColor(Ljava/lang/String;)I

    move-result v2

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;->context:Landroid/content/Context;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;->context:Landroid/content/Context;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    if-eqz p2, :cond_2

    iget p2, p2, Landroid/util/DisplayMetrics;->scaledDensity:F

    goto :goto_1

    :cond_2
    move p2, p1

    :goto_1
    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;->cornerRadiusDp:F

    mul-float v4, v0, p1

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;->paddingHorizontalDp:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v5, v0

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;->paddingVerticalDp:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v6, v0

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;->textSizeSp:F

    mul-float v7, v0, p2

    iget p2, p0, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;->bottomMarginDp:F

    mul-float/2addr p2, p1

    float-to-int v8, p2

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;->context:Landroid/content/Context;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    if-eqz p0, :cond_3

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    if-ne p0, p1, :cond_3

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    :goto_2
    move-object v9, p0

    goto :goto_3

    :cond_3
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :goto_3
    new-instance v0, Lcom/oplus/aiassistant/markdown/core/spans/MentionSpan;

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/markdown/core/spans/MentionSpan;-><init>(Ljava/lang/String;IIFIIFILandroid/graphics/PorterDuff$Mode;)V

    return-object v0
.end method
