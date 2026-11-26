.class public Lcom/oplus/aiassistant/markdown/inlineparser/NewLineInlineProcessor;
.super Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final FINAL_SPACE:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, " *$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/NewLineInlineProcessor;->FINAL_SPACE:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public parse()Lrx1;
    .locals 4

    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->block:Lrx1;

    invoke-virtual {p0}, Lrx1;->getLastChild()Lrx1;

    move-result-object p0

    instance-of v0, p0, Lgr2;

    if-eqz v0, :cond_3

    check-cast p0, Lgr2;

    iget-object v0, p0, Lgr2;->xl:Ljava/lang/String;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lgr2;->xl:Ljava/lang/String;

    sget-object v1, Lcom/oplus/aiassistant/markdown/inlineparser/NewLineInlineProcessor;->FINAL_SPACE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-lez v2, :cond_1

    invoke-static {v2, v3, v0}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgr2;->xl:Ljava/lang/String;

    :cond_1
    const/4 p0, 0x2

    if-lt v2, p0, :cond_2

    new-instance p0, Lu11;

    invoke-direct {p0}, Lrx1;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Lwl2;

    invoke-direct {p0}, Lrx1;-><init>()V

    return-object p0

    :cond_3
    new-instance p0, Lwl2;

    invoke-direct {p0}, Lrx1;-><init>()V

    return-object p0
.end method

.method public specialCharacter()C
    .locals 0

    const/16 p0, 0xa

    return p0
.end method
