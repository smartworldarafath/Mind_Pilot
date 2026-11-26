.class public final Lcom/oplus/aiassistant/markdown/ui/MarkdownDestinationsKt$resolveMarkdownDestinations$1;
.super Lb;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/ui/MarkdownDestinationsKt;->resolveMarkdownDestinations(Lrx1;Lsx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/aiassistant/markdown/ui/MarkdownDestinationsKt$resolveMarkdownDestinations$1",
        "Lb;",
        "Lzm1;",
        "link",
        "Lay2;",
        "visit",
        "(Lzm1;)V",
        "Ld61;",
        "image",
        "(Ld61;)V",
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
.field final synthetic $resolve:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownDestinationsKt$resolveMarkdownDestinations$1;->$resolve:Lsx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public visit(Ld61;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownDestinationsKt$resolveMarkdownDestinations$1;->$resolve:Lsx0;

    .line 31
    iget-object v0, p1, Ld61;->xl:Ljava/lang/String;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, v1}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    .line 33
    invoke-virtual {p1}, Lrx1;->unlink()V

    return-void

    .line 34
    :cond_0
    iput-object p0, p1, Ld61;->xl:Ljava/lang/String;

    return-void
.end method

.method public visit(Lzm1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownDestinationsKt$resolveMarkdownDestinations$1;->$resolve:Lsx0;

    iget-object v1, p1, Lzm1;->xl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lrx1;->unlink()V

    return-void

    :cond_0
    iput-object v0, p1, Lzm1;->xl:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lb;->visitChildren(Lrx1;)V

    return-void
.end method
