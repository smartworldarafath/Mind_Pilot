.class Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl$BuilderImpl;
    }
.end annotation


# instance fields
.field private final blockHandler:Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;

.field private final builder:Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

.field private final configuration:Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

.field private final nodes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lrx1;",
            ">;",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor<",
            "+",
            "Lrx1;",
            ">;>;"
        }
    .end annotation
.end field

.field private final renderProps:Lcom/oplus/aiassistant/markdown/core/RenderProps;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;Ljava/util/Map;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/RenderProps;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;",
            "Lcom/oplus/aiassistant/markdown/core/RenderProps;",
            "Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lrx1;",
            ">;",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor<",
            "+",
            "Lrx1;",
            ">;>;",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->configuration:Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->renderProps:Lcom/oplus/aiassistant/markdown/core/RenderProps;

    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->builder:Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    iput-object p4, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->nodes:Ljava/util/Map;

    iput-object p5, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->blockHandler:Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;

    return-void
.end method

.method private visit(Lrx1;)V
    .locals 2
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->nodes:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;->visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visitChildren(Lrx1;)V

    return-void
.end method


# virtual methods
.method public blockEnd(Lrx1;)V
    .locals 1
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->blockHandler:Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;

    invoke-interface {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;->blockEnd(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V

    return-void
.end method

.method public blockStart(Lrx1;)V
    .locals 1
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->blockHandler:Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;

    invoke-interface {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;->blockStart(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V

    return-void
.end method

.method public builder()Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->builder:Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    return-object p0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->renderProps:Lcom/oplus/aiassistant/markdown/core/RenderProps;

    invoke-interface {v0}, Lcom/oplus/aiassistant/markdown/core/RenderProps;->clearAll()V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->builder:Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->clear()V

    return-void
.end method

.method public configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->configuration:Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    return-object p0
.end method

.method public ensureNewLine()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->builder:Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->builder:Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->lastChar()C

    move-result v0

    const/16 v1, 0xa

    if-eq v1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->builder:Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(C)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    :cond_0
    return-void
.end method

.method public forceNewLine()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->builder:Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(C)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    return-void
.end method

.method public hasNext(Lrx1;)Z
    .locals 0
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public length()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->builder:Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->length()I

    move-result p0

    return p0
.end method

.method public renderProps()Lcom/oplus/aiassistant/markdown/core/RenderProps;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->renderProps:Lcom/oplus/aiassistant/markdown/core/RenderProps;

    return-object p0
.end method

.method public setSpans(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->builder:Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->length()I

    move-result v0

    invoke-static {p0, p2, p1, v0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->setSpans(Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;Ljava/lang/Object;II)V

    return-void
.end method

.method public setSpansForNode(Ljava/lang/Class;I)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lrx1;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->configuration:Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->spansFactory()Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;->require(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/SpanFactory;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->configuration:Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->renderProps:Lcom/oplus/aiassistant/markdown/core/RenderProps;

    invoke-interface {p1, v0, v1}, Lcom/oplus/aiassistant/markdown/core/SpanFactory;->getSpans(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->setSpans(ILjava/lang/Object;)V

    return-void
.end method

.method public setSpansForNode(Lrx1;I)V
    .locals 0
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lrx1;",
            ">(TN;I)V"
        }
    .end annotation

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->setSpansForNode(Ljava/lang/Class;I)V

    return-void
.end method

.method public setSpansForNodeOptional(Ljava/lang/Class;I)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lrx1;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->configuration:Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->spansFactory()Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;->get(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/SpanFactory;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->configuration:Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->renderProps:Lcom/oplus/aiassistant/markdown/core/RenderProps;

    invoke-interface {p1, v0, v1}, Lcom/oplus/aiassistant/markdown/core/SpanFactory;->getSpans(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->setSpans(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setSpansForNodeOptional(Lrx1;I)V
    .locals 0
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lrx1;",
            ">(TN;I)V"
        }
    .end annotation

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->setSpansForNodeOptional(Ljava/lang/Class;I)V

    return-void
.end method

.method public setSpansInIndex(IILjava/lang/Object;)V
    .locals 0
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->builder:Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    invoke-static {p0, p3, p1, p2}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->setSpans(Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;Ljava/lang/Object;II)V

    return-void
.end method

.method public visit(La90;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lap2;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lb02;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lb90;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Ld61;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Ldh0;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Ldn1;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lg21;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lgk0;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lgr2;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Ll31;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Ln31;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lo30;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lpn1;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lqp0;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lu11;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lvp;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lwl2;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lx02;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lxr2;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lxr;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Ly61;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visit(Lzm1;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;->visit(Lrx1;)V

    return-void
.end method

.method public visitChildren(Lrx1;)V
    .locals 1
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object v0

    invoke-virtual {p1, p0}, Lrx1;->accept(Lq13;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method
