.class public final Lcom/oplus/aiassistant/markdown/latex/JLatexBlockImageSizeResolver;
.super Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/latex/JLatexBlockImageSizeResolver;",
        "Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;",
        "fitCanvas",
        "",
        "<init>",
        "(Z)V",
        "resolveImageSize",
        "Landroid/graphics/Rect;",
        "drawable",
        "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;",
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
.field private final fitCanvas:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexBlockImageSizeResolver;->fitCanvas:Z

    return-void
.end method


# virtual methods
.method public resolveImageSize(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Landroid/graphics/Rect;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->getResult()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->getLastKnownCanvasWidth()I

    move-result p1

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexBlockImageSizeResolver;->fitCanvas:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    if-ge p0, p1, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_0
    return-object v0
.end method
