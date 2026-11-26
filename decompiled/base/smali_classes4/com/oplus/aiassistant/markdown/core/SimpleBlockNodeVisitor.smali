.class public final Lcom/oplus/aiassistant/markdown/core/SimpleBlockNodeVisitor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor<",
        "Lrx1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/SimpleBlockNodeVisitor;",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;",
        "Lrx1;",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;",
        "visitor",
        "node",
        "Lay2;",
        "visit",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V",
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->blockStart(Lrx1;)V

    invoke-virtual {p2}, Lrx1;->getParent()Lrx1;

    move-result-object p0

    instance-of p0, p0, Lpn1;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->forceNewLine()V

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/spans/FakeBlankLineSpan;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/core/spans/FakeBlankLineSpan;-><init>(I)V

    invoke-interface {p1, p0, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpans(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p0

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->visitChildren(Lrx1;)V

    invoke-interface {p1, p2, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpansForNodeOptional(Lrx1;I)V

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->blockEnd(Lrx1;)V

    return-void
.end method
