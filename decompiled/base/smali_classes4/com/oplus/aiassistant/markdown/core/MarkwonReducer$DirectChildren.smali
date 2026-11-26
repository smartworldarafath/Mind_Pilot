.class Lcom/oplus/aiassistant/markdown/core/MarkwonReducer$DirectChildren;
.super Lcom/oplus/aiassistant/markdown/core/MarkwonReducer;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/MarkwonReducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DirectChildren"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonReducer;-><init>()V

    return-void
.end method


# virtual methods
.method public reduce(Lrx1;)Ljava/util/List;
    .locals 1
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx1;",
            ")",
            "Ljava/util/List<",
            "Lrx1;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Ldn1;

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lrx1;->getNext()Lrx1;

    move-result-object v0

    invoke-virtual {p0}, Lrx1;->unlink()V

    move-object p0, v0

    goto :goto_0

    :cond_2
    return-object p1
.end method
