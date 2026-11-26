.class public Lcom/oplus/aiassistant/markdown/inlineparser/OpenBracketInlineProcessor;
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
    .locals 6

    iget v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    const-string v0, "["

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->text(Ljava/lang/String;)Lgr2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->lastBracket()Ltq;

    move-result-object v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->lastDelimiter()Lcd0;

    move-result-object v4

    new-instance v0, Ltq;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ltq;-><init>(Lgr2;ILtq;Lcd0;Z)V

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->addBracket(Ltq;)V

    return-object v1
.end method

.method public specialCharacter()C
    .locals 0

    const/16 p0, 0x5b

    return p0
.end method
