.class public final Lcom/oplus/aiassistant/markdown/ui/MarkdownDestinationsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a3\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u001a\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lrx1;",
        "root",
        "Lkotlin/Function2;",
        "",
        "",
        "resolve",
        "Lay2;",
        "resolveMarkdownDestinations",
        "(Lrx1;Lsx0;)V",
        "markdown_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final resolveMarkdownDestinations(Lrx1;Lsx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx1;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownDestinationsKt$resolveMarkdownDestinations$1;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/markdown/ui/MarkdownDestinationsKt$resolveMarkdownDestinations$1;-><init>(Lsx0;)V

    invoke-virtual {p0, v0}, Lrx1;->accept(Lq13;)V

    return-void
.end method
