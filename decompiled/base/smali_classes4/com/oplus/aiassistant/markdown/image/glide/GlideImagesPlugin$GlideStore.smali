.class public interface abstract Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GlideStore"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000b\u001a\u00020\n2\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;",
        "",
        "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;",
        "drawable",
        "Lya2;",
        "Landroid/graphics/drawable/Drawable;",
        "load",
        "(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Lya2;",
        "Luq2;",
        "target",
        "Lay2;",
        "cancel",
        "(Luq2;)V",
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


# virtual methods
.method public abstract cancel(Luq2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luq2;",
            ")V"
        }
    .end annotation
.end method

.method public abstract load(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Lya2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;",
            ")",
            "Lya2;"
        }
    .end annotation
.end method
