.class public Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;
.super Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final TAG:Ljava/lang/String; = "CloseBracketInlineProcessor"

.field private static final WHITESPACE:Ljava/util/regex/Pattern;


# instance fields
.field private mHandleCloseBracketHelp:Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->WHITESPACE:Ljava/util/regex/Pattern;

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->WHITESPACE:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->mHandleCloseBracketHelp:Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;

    return-void
.end method

.method private getSubstring(II)Ljava/lang/String;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "CloseBracketInlineProcessor"

    const-string p2, "getSubstring failed"

    invoke-static {p1, p2, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public parse()Lrx1;
    .locals 11

    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->mHandleCloseBracketHelp:Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->lastBracket()Ltq;

    move-result-object v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->lastExtendBracket()Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->setOpener(Ltq;Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->mHandleCloseBracketHelp:Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->isOpenerNull()Z

    move-result v2

    const-string v3, "]"

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->text(Ljava/lang/String;)Lgr2;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->mHandleCloseBracketHelp:Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->isAllowed()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->mHandleCloseBracketHelp:Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->isExtendOpener()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->removeLastDashBracket()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->removeLastBracket()V

    :goto_0
    invoke-virtual {p0, v3}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->text(Ljava/lang/String;)Lgr2;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->peek()C

    move-result v2

    const/16 v4, 0x28

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v2, v4, :cond_6

    iget v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->spnl()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->parseLinkDestination()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->spnl()V

    iget v4, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    iget-object v7, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v4, v7, :cond_3

    sget-object v4, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->WHITESPACE:Ljava/util/regex/Pattern;

    iget-object v7, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    iget v8, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/lit8 v9, v8, -0x1

    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->parseLinkTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->spnl()V

    goto :goto_1

    :cond_3
    move-object v4, v6

    :goto_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->peek()C

    move-result v7

    const/16 v8, 0x29

    if-ne v7, v8, :cond_4

    iget v7, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/2addr v7, v1

    iput v7, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    move v7, v1

    goto :goto_2

    :cond_4
    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    move v7, v5

    goto :goto_2

    :cond_5
    move v7, v5

    move-object v4, v6

    goto :goto_2

    :cond_6
    move v7, v5

    move-object v2, v6

    move-object v4, v2

    :goto_2
    if-nez v7, :cond_9

    iget v8, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->parseLinkLabel()I

    iget v9, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    sub-int/2addr v9, v8

    const/4 v10, 0x2

    if-le v9, v10, :cond_7

    add-int/2addr v9, v8

    iget-object v10, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-gt v9, v10, :cond_7

    invoke-direct {p0, v8, v9}, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->getSubstring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_7
    iget-object v8, p0, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->mHandleCloseBracketHelp:Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->bracketAfter()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v0, v8, :cond_8

    iget-object v8, p0, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->mHandleCloseBracketHelp:Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->getOpenIndex()I

    move-result v8

    iget-object v9, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v8, v0, :cond_8

    if-gt v0, v9, :cond_8

    invoke-direct {p0, v8, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->getSubstring(II)Ljava/lang/String;

    move-result-object v6

    :cond_8
    :goto_3
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v1, :cond_9

    sget-object v8, Lim0;->xl:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v1

    invoke-virtual {v6, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lim0;->lh:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    const-string v8, " "

    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->context:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;

    invoke-interface {v8, v6}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;->getLinkReferenceDefinition(Ljava/lang/String;)Ldn1;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v2, v6, Ldn1;->of:Ljava/lang/String;

    iget-object v4, v6, Ldn1;->lh:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move v1, v7

    :goto_4
    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->mHandleCloseBracketHelp:Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;

    invoke-virtual {v0, v2, v4}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->getFinalNode(Ljava/lang/String;Ljava/lang/String;)Lrx1;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->mHandleCloseBracketHelp:Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->getNode()Lrx1;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {p0, v3}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->text(Ljava/lang/String;)Lgr2;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {v1}, Lrx1;->getNext()Lrx1;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lrx1;->getNext()Lrx1;

    move-result-object v3

    invoke-virtual {v0, v2}, Lrx1;->appendChild(Lrx1;)V

    move-object v2, v3

    goto :goto_5

    :cond_b
    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->mHandleCloseBracketHelp:Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->getPreviousDelimiter()Lcd0;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->processDelimiters(Lcd0;)V

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineParserUtils;->mergeChildTextNodes(Lrx1;)V

    invoke-virtual {v1}, Lrx1;->unlink()V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->mHandleCloseBracketHelp:Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->isExtendOpener()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->removeLastDashBracket()V

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->removeLastBracket()V

    :goto_6
    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->mHandleCloseBracketHelp:Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->isExtendOpener()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->mHandleCloseBracketHelp:Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->isImage()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->lastBracket()Ltq;

    move-result-object p0

    :goto_7
    if-eqz p0, :cond_f

    iget-boolean v1, p0, Ltq;->lh:Z

    if-nez v1, :cond_d

    iput-boolean v5, p0, Ltq;->el:Z

    :cond_d
    iget-object p0, p0, Ltq;->vu:Ltq;

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->lastExtendBracket()Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    move-result-object p0

    :goto_8
    if-eqz p0, :cond_f

    invoke-virtual {p0, v5}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->setAllowed(Z)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->getPrevious()Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    move-result-object p0

    goto :goto_8

    :cond_f
    return-object v0

    :cond_10
    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;->mHandleCloseBracketHelp:Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->isExtendOpener()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->removeLastDashBracket()V

    goto :goto_9

    :cond_11
    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->removeLastBracket()V

    :goto_9
    invoke-virtual {p0, v3}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->text(Ljava/lang/String;)Lgr2;

    move-result-object p0

    return-object p0
.end method

.method public specialCharacter()C
    .locals 0

    const/16 p0, 0x5d

    return p0
.end method
