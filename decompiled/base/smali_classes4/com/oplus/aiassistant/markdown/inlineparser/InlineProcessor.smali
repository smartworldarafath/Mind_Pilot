.class public abstract Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field protected block:Lrx1;

.field protected context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

.field protected index:I

.field protected input:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addBracket(Ltq;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->addBracket(Ltq;)V

    return-void
.end method

.method public addDashBracket(Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->addExtendBracket(Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;)V

    return-void
.end method

.method public lastBracket()Ltq;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->lastBracket()Ltq;

    move-result-object p0

    return-object p0
.end method

.method public lastDelimiter()Lcd0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->lastDelimiter()Lcd0;

    move-result-object p0

    return-object p0
.end method

.method public lastExtendBracket()Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->lastExtendBracket()Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    move-result-object p0

    return-object p0
.end method

.method public match(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/util/regex/Pattern;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->setIndex(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {v0, p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->match(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->index()I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    return-object p1
.end method

.method public match(Ljava/util/regex/Pattern;I)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/util/regex/Pattern;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->setIndex(I)V

    .line 23
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {v0, p1, p2}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->match(Ljava/util/regex/Pattern;I)Ljava/lang/String;

    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {p2}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->index()I

    move-result p2

    iput p2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    return-object p1
.end method

.method public abstract parse()Lrx1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public declared-synchronized parse(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;)Lrx1;
    .locals 2
    .param p1    # Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->block()Lrx1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->block:Lrx1;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->input()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->index()I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->parse()Lrx1;

    move-result-object v0

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-interface {p1, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->setIndex(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public parseLinkDestination()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->setIndex(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->parseLinkDestination()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->index()I

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    return-object v0
.end method

.method public parseLinkLabel()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->setIndex(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->parseLinkLabel()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->index()I

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    return v0
.end method

.method public parseLinkTitle()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->setIndex(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->parseLinkTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->index()I

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    return-object v0
.end method

.method public peek()C
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->setIndex(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->peek()C

    move-result p0

    return p0
.end method

.method public processDelimiters(Lcd0;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->setIndex(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {v0, p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->processDelimiters(Lcd0;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->index()I

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    return-void
.end method

.method public removeLastBracket()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->removeLastBracket()V

    return-void
.end method

.method public removeLastDashBracket()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->removeLastExtendBracket()V

    return-void
.end method

.method public abstract specialCharacter()C
.end method

.method public spnl()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->setIndex(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->spnl()V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->index()I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    return-void
.end method

.method public text(Ljava/lang/String;)Lgr2;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->text(Ljava/lang/String;)Lgr2;

    move-result-object p0

    return-object p0
.end method

.method public text(Ljava/lang/String;II)Lgr2;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 7
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->text(Ljava/lang/String;II)Lgr2;

    move-result-object p0

    return-object p0
.end method
