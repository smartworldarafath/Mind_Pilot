.class public final Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\rJ\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "isInSubThread",
        "Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;",
        "create",
        "(Landroid/content/Context;Z)Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;",
        "Lhb2;",
        "requestManager",
        "(Lhb2;Z)Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;",
        "Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;",
        "glideStore",
        "(Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;Z)Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;",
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
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;Z)Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bumptech/glide/xl;->of(Landroid/content/Context;)Lib2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lib2;->lh(Landroid/content/Context;)Lhb2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$Companion;->create(Lhb2;Z)Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;Z)Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;-><init>(Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;Z)V

    return-object p0
.end method

.method public final create(Lhb2;Z)Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$Companion$create$1;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$Companion$create$1;-><init>(Lhb2;)V

    invoke-virtual {p0, v0, p2}, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$Companion;->create(Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;Z)Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;

    move-result-object p0

    return-object p0
.end method
