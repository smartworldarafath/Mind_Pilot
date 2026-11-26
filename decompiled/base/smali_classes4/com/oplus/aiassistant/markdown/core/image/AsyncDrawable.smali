.class public Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable$WrappedCallback;
    }
.end annotation


# instance fields
.field private callback:Landroid/graphics/drawable/Drawable$Callback;

.field private canvasWidth:I

.field private final destination:Ljava/lang/String;

.field private final imageSize:Lcom/oplus/aiassistant/markdown/core/image/ImageSize;

.field private final imageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

.field public length:I

.field private final loader:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

.field private final placeholder:Landroid/graphics/drawable/Drawable;

.field private result:Landroid/graphics/drawable/Drawable;

.field public start:I

.field private textSize:F

.field private waitingForDimensions:Z

.field private wasPlayingBefore:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;Lcom/oplus/aiassistant/markdown/core/image/ImageSize;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/aiassistant/markdown/core/image/ImageSize;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->wasPlayingBefore:Z

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->destination:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->loader:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->imageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    iput-object p4, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->imageSize:Lcom/oplus/aiassistant/markdown/core/image/ImageSize;

    invoke-virtual {p2, p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;->placeholder(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->placeholder:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->setPlaceholderResult(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private initBounds()V
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->canvasWidth:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->waitingForDimensions:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->noDimensionsBounds(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->waitingForDimensions:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->resolveBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->callback:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private static noDimensionsBounds(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;
    .locals 2
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/core/image/DrawableUtils;->intrinsicBounds(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Landroid/graphics/Rect;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v0, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method private resolveBounds()Landroid/graphics/Rect;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->imageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;->resolveImageSize(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clearResult()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->hasResult()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public getDestination()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->destination:Ljava/lang/String;

    return-object p0
.end method

.method public getImageSize()Lcom/oplus/aiassistant/markdown/core/image/ImageSize;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->imageSize:Lcom/oplus/aiassistant/markdown/core/image/ImageSize;

    return-object p0
.end method

.method public getImageSizeResolver()Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->imageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    return-object p0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->hasResult()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->hasResult()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getLastKnowTextSize()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->textSize:F

    return p0
.end method

.method public getLastKnownCanvasWidth()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->canvasWidth:I

    return p0
.end method

.method public getOpacity()I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->hasResult()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x2

    return p0
.end method

.method public getResult()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public hasKnownDimensions()Z
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->canvasWidth:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasResult()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public initWithKnownDimensions(IF)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->canvasWidth:I

    iput p2, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->textSize:F

    iget-boolean p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->waitingForDimensions:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->initBounds()V

    :cond_0
    return-void
.end method

.method public isAttached()Z
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setAlpha(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    return-void
.end method

.method public setCallback2(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable$Callback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable$WrappedCallback;

    invoke-direct {v1, p0, p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable$WrappedCallback;-><init>(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_0
    iput-object v1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->callback:Landroid/graphics/drawable/Drawable$Callback;

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->callback:Landroid/graphics/drawable/Drawable$Callback;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_6

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->callback:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->placeholder:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->callback:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    instance-of v1, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->wasPlayingBefore:Z

    if-eqz v1, :cond_4

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_4
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->loader:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;->load(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_7

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->wasPlayingBefore:Z

    if-eqz v0, :cond_7

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_7
    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->loader:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;->cancel(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setPlaceholderResult(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/image/DrawableUtils;->intrinsicBounds(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->setResult(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->callback:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-boolean v2, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->waitingForDimensions:Z

    return-void
.end method

.method public setResult(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->wasPlayingBefore:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->initBounds()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsyncDrawable{destination=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->destination:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', imageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->imageSize:Lcom/oplus/aiassistant/markdown/core/image/ImageSize;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->result:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canvasWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->canvasWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", textSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->textSize:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", waitingForDimensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->waitingForDimensions:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lct0;->bb(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
