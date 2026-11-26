.class final Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;
.super Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlideAsyncDrawableLoader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0017B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012R&\u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00140\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;",
        "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;",
        "Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;",
        "glideStore",
        "",
        "isInSubThread",
        "<init>",
        "(Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;Z)V",
        "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;",
        "drawable",
        "Lay2;",
        "load",
        "(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V",
        "cancel",
        "Landroid/graphics/drawable/Drawable;",
        "placeholder",
        "(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Landroid/graphics/drawable/Drawable;",
        "Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;",
        "Z",
        "",
        "Luq2;",
        "cache",
        "Ljava/util/Map;",
        "AsyncDrawableTarget",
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
.field private final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;",
            "Luq2;",
            ">;"
        }
    .end annotation
.end field

.field private final glideStore:Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;

.field private final isInSubThread:Z


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;->glideStore:Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;->isInSubThread:Z

    new-instance p1, Ljava/util/HashMap;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;->cache:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getCache$p(Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;->cache:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public cancel(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;->cache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luq2;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;->glideStore:Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;->cancel(Luq2;)V

    :cond_0
    return-void
.end method

.method public load(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;->isInSubThread:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader$AsyncDrawableTarget;-><init>(Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;->cache:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideAsyncDrawableLoader;->glideStore:Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;->load(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Lya2;

    move-result-object p0

    const/4 p1, 0x0

    sget-object v1, Lz82;->of:Lum0;

    invoke-virtual {p0, v0, p1, p0, v1}, Lya2;->ne(Luq2;Ldb2;Lun;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public placeholder(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method
