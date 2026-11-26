.class public final Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$Companion$create$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$Companion;->create(Lhb2;Z)Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000b\u001a\u00020\n2\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$Companion$create$1",
        "Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$GlideStore;",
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


# instance fields
.field final synthetic $requestManager:Lhb2;


# direct methods
.method public constructor <init>(Lhb2;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$Companion$create$1;->$requestManager:Lhb2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel(Luq2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luq2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$Companion$create$1;->$requestManager:Lhb2;

    invoke-virtual {p0, p1}, Lhb2;->lh(Luq2;)V

    return-void
.end method

.method public load(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Lya2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;",
            ")",
            "Lya2;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$Companion$create$1;->$requestManager:Lhb2;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->getDestination()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhb2;->el(Ljava/lang/String;)Lya2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
