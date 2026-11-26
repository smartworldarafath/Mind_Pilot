.class final Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;
.super Lc90;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AsyncDrawableTarget"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc90;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0082\u0004\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00022\u0012\u0010\t\u001a\u000e\u0012\u0008\u0008\u0000\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000fR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;",
        "Lc90;",
        "Landroid/graphics/drawable/Drawable;",
        "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;",
        "drawable",
        "<init>",
        "(Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V",
        "resource",
        "Lgu2;",
        "transition",
        "Lay2;",
        "onResourceReady",
        "(Landroid/graphics/drawable/Drawable;Lgu2;)V",
        "placeholder",
        "onLoadStarted",
        "(Landroid/graphics/drawable/Drawable;)V",
        "errorDrawable",
        "onLoadFailed",
        "onLoadCleared",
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
.field private final drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

.field final synthetic this$0:Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;->this$0:Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;

    invoke-direct {p0}, Lc90;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;->drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;->drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;->drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->clearResult()V

    :cond_0
    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;->this$0:Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;->access$getCache$p(Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;->drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;->drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/image/DrawableUtils;->applyIntrinsicBoundsIfEmpty(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;->drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->setResult(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onLoadStarted(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;->drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/image/DrawableUtils;->applyIntrinsicBoundsIfEmpty(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;->drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->setResult(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lgu2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lgu2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;->this$0:Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;

    invoke-static {p2}, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;->access$getCache$p(Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;->drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;->drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->isAttached()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/image/DrawableUtils;->applyIntrinsicBoundsIfEmpty(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;->drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->setResult(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lgu2;)V
    .locals 0

    .line 34
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;->onResourceReady(Landroid/graphics/drawable/Drawable;Lgu2;)V

    return-void
.end method
