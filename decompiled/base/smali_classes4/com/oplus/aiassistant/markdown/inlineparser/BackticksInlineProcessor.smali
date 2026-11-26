.class public Lcom/oplus/aiassistant/markdown/inlineparser/BackticksInlineProcessor;
.super Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final TICKS:Ljava/util/regex/Pattern;

.field private static final TICKS_HERE:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/BackticksInlineProcessor;->TICKS:Ljava/util/regex/Pattern;

    const-string v0, "^`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/BackticksInlineProcessor;->TICKS_HERE:Ljava/util/regex/Pattern;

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

    sget-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/BackticksInlineProcessor;->TICKS_HERE:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->match(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    :cond_1
    :goto_0
    sget-object v2, Lcom/oplus/aiassistant/markdown/inlineparser/BackticksInlineProcessor;->TICKS:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->match(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lo30;

    invoke-direct {v2}, Lrx1;-><init>()V

    iget v3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    if-ltz v1, :cond_1

    if-gt v1, v3, :cond_1

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-le v3, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, p0, v0, v3}, Lgv2;->hw(CLjava/lang/CharSequence;II)I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-static {v4, v4, p0}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    iput-object p0, v2, Lo30;->xl:Ljava/lang/String;

    return-object v2

    :cond_4
    iput v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->text(Ljava/lang/String;)Lgr2;

    move-result-object p0

    return-object p0
.end method

.method public specialCharacter()C
    .locals 0

    const/16 p0, 0x60

    return p0
.end method
