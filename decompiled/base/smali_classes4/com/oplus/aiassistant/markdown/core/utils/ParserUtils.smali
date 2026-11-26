.class public abstract Lcom/oplus/aiassistant/markdown/core/utils/ParserUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static moveChildren(Lrx1;Lrx1;)V
    .locals 1
    .param p0    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrx1;->appendChild(Lrx1;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method
