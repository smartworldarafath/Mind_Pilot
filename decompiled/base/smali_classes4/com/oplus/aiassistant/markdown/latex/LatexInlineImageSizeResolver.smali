.class public final Lcom/oplus/aiassistant/markdown/latex/LatexInlineImageSizeResolver;
.super Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/latex/LatexInlineImageSizeResolver;",
        "Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;",
        "<init>",
        "()V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;-><init>()V

    return-void
.end method


# virtual methods
.method public resolveImageSize(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Landroid/graphics/Rect;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->getResult()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
