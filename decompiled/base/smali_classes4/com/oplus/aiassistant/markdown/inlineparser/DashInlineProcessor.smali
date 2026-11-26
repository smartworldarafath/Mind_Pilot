.class public final Lcom/oplus/aiassistant/markdown/inlineparser/DashInlineProcessor;
.super Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/inlineparser/DashInlineProcessor;",
        "Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;",
        "<init>",
        "()V",
        "",
        "specialCharacter",
        "()C",
        "Lrx1;",
        "parse",
        "()Lrx1;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public parse()Lrx1;
    .locals 8

    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->peek()C

    move-result v1

    const/16 v2, 0x5b

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    const-string/jumbo v1, "~["

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->text(Ljava/lang/String;)Lgr2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->Companion:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket$Companion;

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->lastExtendBracket()Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    move-result-object v5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->lastDelimiter()Lcd0;

    move-result-object v6

    const-class v7, Lcom/oplus/aiassistant/markdown/core/dash/DashLink;

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket$Companion;->extendLink(Lgr2;ILcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;Lcd0;Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->addDashBracket(Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;)V

    return-object v3

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public specialCharacter()C
    .locals 0

    const/16 p0, 0x7e

    return p0
.end method
