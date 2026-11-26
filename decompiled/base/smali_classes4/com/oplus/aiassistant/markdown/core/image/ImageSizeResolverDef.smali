.class public Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolverDef;
.super Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field protected static final UNIT_EM:Ljava/lang/String; = "em"

.field protected static final UNIT_PERCENT:Ljava/lang/String; = "%"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;-><init>()V

    return-void
.end method


# virtual methods
.method public resolveAbsolute(Lcom/oplus/aiassistant/markdown/core/image/ImageSize$Dimension;IF)I
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/ImageSize$Dimension;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "em"

    iget-object p2, p1, Lcom/oplus/aiassistant/markdown/core/image/ImageSize$Dimension;->unit:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget p1, p1, Lcom/oplus/aiassistant/markdown/core/image/ImageSize$Dimension;->value:F

    const/high16 p2, 0x3f000000    # 0.5f

    if-eqz p0, :cond_0

    mul-float/2addr p1, p3

    :cond_0
    add-float/2addr p1, p2

    float-to-int p0, p1

    return p0
.end method

.method public resolveImageSize(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Landroid/graphics/Rect;
    .locals 3
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 120
    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->getImageSize()Lcom/oplus/aiassistant/markdown/core/image/ImageSize;

    move-result-object v0

    .line 121
    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->getResult()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 122
    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->getLastKnownCanvasWidth()I

    move-result v2

    .line 123
    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->getLastKnowTextSize()F

    move-result p1

    .line 124
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolverDef;->resolveImageSize(Lcom/oplus/aiassistant/markdown/core/image/ImageSize;Landroid/graphics/Rect;IF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public resolveImageSize(Lcom/oplus/aiassistant/markdown/core/image/ImageSize;Landroid/graphics/Rect;IF)Landroid/graphics/Rect;
    .locals 7
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/ImageSize;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p0

    if-le p0, p3, :cond_0

    int-to-float p0, p0

    int-to-float p1, p3

    div-float/2addr p0, p1

    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p0

    add-float/2addr p2, v0

    float-to-int p0, p2

    invoke-direct {p1, v1, v1, p3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :cond_0
    return-object p2

    :cond_1
    iget-object v2, p1, Lcom/oplus/aiassistant/markdown/core/image/ImageSize;->width:Lcom/oplus/aiassistant/markdown/core/image/ImageSize$Dimension;

    iget-object p1, p1, Lcom/oplus/aiassistant/markdown/core/image/ImageSize;->height:Lcom/oplus/aiassistant/markdown/core/image/ImageSize$Dimension;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v5, v3

    int-to-float v6, v4

    div-float/2addr v5, v6

    const-string v6, "%"

    if-eqz v2, :cond_5

    iget-object p2, v2, Lcom/oplus/aiassistant/markdown/core/image/ImageSize$Dimension;->unit:Ljava/lang/String;

    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    int-to-float p2, p3

    iget p3, v2, Lcom/oplus/aiassistant/markdown/core/image/ImageSize$Dimension;->value:F

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p3, v2

    mul-float/2addr p3, p2

    add-float/2addr p3, v0

    float-to-int p2, p3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, v3, p4}, Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolverDef;->resolveAbsolute(Lcom/oplus/aiassistant/markdown/core/image/ImageSize$Dimension;IF)I

    move-result p2

    :goto_0
    if-eqz p1, :cond_4

    iget-object p3, p1, Lcom/oplus/aiassistant/markdown/core/image/ImageSize$Dimension;->unit:Ljava/lang/String;

    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, v4, p4}, Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolverDef;->resolveAbsolute(Lcom/oplus/aiassistant/markdown/core/image/ImageSize$Dimension;IF)I

    move-result p0

    goto :goto_2

    :cond_4
    :goto_1
    int-to-float p0, p2

    div-float/2addr p0, v5

    add-float/2addr p0, v0

    float-to-int p0, p0

    :goto_2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v1, v1, p2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :cond_5
    if-eqz p1, :cond_6

    iget-object p3, p1, Lcom/oplus/aiassistant/markdown/core/image/ImageSize$Dimension;->unit:Ljava/lang/String;

    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p0, p1, v4, p4}, Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolverDef;->resolveAbsolute(Lcom/oplus/aiassistant/markdown/core/image/ImageSize$Dimension;IF)I

    move-result p0

    int-to-float p1, p0

    mul-float/2addr p1, v5

    add-float/2addr p1, v0

    float-to-int p1, p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v1, v1, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_6
    return-object p2
.end method
