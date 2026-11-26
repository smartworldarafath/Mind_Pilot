.class public interface abstract Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract addBracket(Ltq;)V
.end method

.method public abstract addExtendBracket(Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;)V
.end method

.method public abstract block()Lrx1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getLinkReferenceDefinition(Ljava/lang/String;)Ldn1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract index()I
.end method

.method public abstract input()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract lastBracket()Ltq;
.end method

.method public abstract lastDelimiter()Lcd0;
.end method

.method public abstract lastExtendBracket()Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;
.end method

.method public abstract match(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .param p1    # Ljava/util/regex/Pattern;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract match(Ljava/util/regex/Pattern;I)Ljava/lang/String;
    .param p1    # Ljava/util/regex/Pattern;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract parseLinkDestination()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract parseLinkLabel()I
.end method

.method public abstract parseLinkTitle()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract peek()C
.end method

.method public abstract processDelimiters(Lcd0;)V
.end method

.method public abstract removeLastBracket()V
.end method

.method public abstract removeLastExtendBracket()V
.end method

.method public abstract setIndex(I)V
.end method

.method public abstract spnl()V
.end method

.method public abstract text(Ljava/lang/String;)Lgr2;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract text(Ljava/lang/String;II)Lgr2;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
