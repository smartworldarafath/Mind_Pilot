.class public final Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;
.super Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;",
        "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;",
        "destination",
        "",
        "loader",
        "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;",
        "imageSizeResolver",
        "Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;",
        "imageSize",
        "Lcom/oplus/aiassistant/markdown/core/image/ImageSize;",
        "isBlock",
        "",
        "<init>",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;Lcom/oplus/aiassistant/markdown/core/image/ImageSize;Z)V",
        "()Z",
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
.field private final isBlock:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;Lcom/oplus/aiassistant/markdown/core/image/ImageSize;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;Lcom/oplus/aiassistant/markdown/core/image/ImageSize;)V

    iput-boolean p5, p0, Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;->isBlock:Z

    return-void
.end method


# virtual methods
.method public final isBlock()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;->isBlock:Z

    return p0
.end method
