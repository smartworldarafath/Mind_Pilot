.class public final Lcom/oplus/aiassistant/markdown/inlineparser/ExtendImageInlineProcessor;
.super Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/inlineparser/ExtendImageInlineProcessor;",
        "Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;",
        "<init>",
        "()V",
        "",
        "specialCharacter",
        "()C",
        "Lrx1;",
        "parse",
        "()Lrx1;",
        "",
        "FOOTNOTE_REGEX",
        "Ljava/lang/String;",
        "Ljava/util/regex/Pattern;",
        "refPattern",
        "Ljava/util/regex/Pattern;",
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


# instance fields
.field private final FOOTNOTE_REGEX:Ljava/lang/String;

.field private final refPattern:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;-><init>()V

    const-string v0, "@ref\\[(\\s*\\d+(?:,\\s*\\d+)*)\\]"

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/ExtendImageInlineProcessor;->FOOTNOTE_REGEX:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/ExtendImageInlineProcessor;->refPattern:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public parse()Lrx1;
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/lit8 v1, v1, 0x4

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "@ref"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/ExtendImageInlineProcessor;->refPattern:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0, v2}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->match(Ljava/util/regex/Pattern;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->text(Ljava/lang/String;)Lgr2;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->peek()C

    move-result v1

    const/16 v3, 0x5b

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/ExtendImageInlineProcessor;->specialCharacter()C

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->text(Ljava/lang/String;)Lgr2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->Companion:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket$Companion;

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->lastExtendBracket()Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    move-result-object v6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->lastDelimiter()Lcd0;

    move-result-object v7

    const-class v8, Lcom/oplus/aiassistant/markdown/core/extend/ExtendImageLink;

    invoke-virtual/range {v3 .. v8}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket$Companion;->extendLink(Lgr2;ILcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;Lcd0;Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->addDashBracket(Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;)V

    return-object v4

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public specialCharacter()C
    .locals 0

    const/16 p0, 0x40

    return p0
.end method
