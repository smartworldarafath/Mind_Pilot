.class public Lcom/oplus/aiassistant/markdown/inlineparser/BangInlineProcessor;
.super Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public parse()Lrx1;
    .locals 7

    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->peek()C

    move-result v0

    const/16 v1, 0x5b

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    const-string v0, "!["

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->text(Ljava/lang/String;)Lgr2;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->lastBracket()Ltq;

    move-result-object v4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->lastDelimiter()Lcd0;

    move-result-object v5

    new-instance v1, Ltq;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Ltq;-><init>(Lgr2;ILtq;Lcd0;Z)V

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->addBracket(Ltq;)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public specialCharacter()C
    .locals 0

    const/16 p0, 0x21

    return p0
.end method
