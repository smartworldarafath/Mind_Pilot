.class public Lcom/oplus/aiassistant/markdown/inlineparser/BackslashInlineProcessor;
.super Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final ESCAPABLE:Ljava/util/regex/Pattern;

.field private static final bytePattern:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->ESCAPABLE:Ljava/util/regex/Pattern;

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/BackslashInlineProcessor;->ESCAPABLE:Ljava/util/regex/Pattern;

    const-string v0, "\\\\\\(([\\s\\S]*?)\\\\\\)|\\\\\\[([\\s\\S]*?)\\\\\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/BackslashInlineProcessor;->bytePattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public parse()Lrx1;
    .locals 5

    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x28

    if-eq v2, v0, :cond_1

    const/16 v2, 0x5b

    if-ne v2, v0, :cond_3

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/BackslashInlineProcessor;->bytePattern:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->match(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;

    invoke-direct {v2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;-><init>()V

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/BackslashInlineProcessor;->trimDollar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\ce{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v1, v0, p0}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-virtual {v2, p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;->latex(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->peek()C

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_4

    new-instance v0, Lu11;

    invoke-direct {v0}, Lrx1;-><init>()V

    iget v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    return-object v0

    :cond_4
    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/BackslashInlineProcessor;->ESCAPABLE:Ljava/util/regex/Pattern;

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    iget v3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    iget v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v0, v2, v3}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->text(Ljava/lang/String;II)Lgr2;

    move-result-object v0

    iget v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    return-object v0

    :cond_5
    const-string v0, "\\"

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->text(Ljava/lang/String;)Lgr2;

    move-result-object p0

    return-object p0
.end method

.method public specialCharacter()C
    .locals 0

    const/16 p0, 0x5c

    return p0
.end method

.method public trimDollar(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x2

    invoke-static {p0, p0, p1}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
