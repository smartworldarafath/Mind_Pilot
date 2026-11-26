.class public final Lcom/oplus/aiassistant/markdown/inlineparser/MentionInlineProcessor;
.super Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/inlineparser/MentionInlineProcessor;",
        "Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;",
        "<init>",
        "()V",
        "",
        "text",
        "",
        "endPos",
        "",
        "isWordBoundary",
        "(Ljava/lang/String;I)Z",
        "",
        "char",
        "isAsciiLetterOrDigit",
        "(C)Z",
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

.method private final isAsciiLetterOrDigit(C)Z
    .locals 0

    const/16 p0, 0x7f

    if-gt p1, p0, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isWordBoundary(Ljava/lang/String;I)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt p2, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MentionInlineProcessor;->isAsciiLetterOrDigit(C)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method


# virtual methods
.method public parse()Lrx1;
    .locals 8

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->getAllDisplayNames()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly30;->sr(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->getAllModelIds()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->sr(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/lit8 v2, v2, 0x1

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_7

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->input:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Lcom/oplus/aiassistant/markdown/inlineparser/MentionInlineProcessor$parse$$inlined$sortedByDescending$1;

    invoke-direct {v4}, Lcom/oplus/aiassistant/markdown/inlineparser/MentionInlineProcessor$parse$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v4}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v6, v5}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-direct {p0, v2, v6}, Lcom/oplus/aiassistant/markdown/inlineparser/MentionInlineProcessor;->isWordBoundary(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    check-cast v4, Ljava/lang/String;

    const-string v1, "@"

    if-eqz v4, :cond_3

    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    iput v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    new-instance p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;-><init>()V

    invoke-virtual {p0, v4}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;->setModelName(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;->setFullText(Ljava/lang/String;)V

    return-object p0

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lcom/oplus/aiassistant/markdown/inlineparser/MentionInlineProcessor$parse$$inlined$sortedByDescending$2;

    invoke-direct {v4}, Lcom/oplus/aiassistant/markdown/inlineparser/MentionInlineProcessor$parse$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {v0, v4}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v6, v5}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-direct {p0, v2, v6}, Lcom/oplus/aiassistant/markdown/inlineparser/MentionInlineProcessor;->isWordBoundary(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_5
    move-object v4, v3

    :goto_1
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;

    invoke-virtual {v0, v4}, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->getModelDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {p0, v2, v3}, Lcom/oplus/aiassistant/markdown/inlineparser/MentionInlineProcessor;->isWordBoundary(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v4

    :goto_2
    iget v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v2

    iput v3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->index:I

    new-instance p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;-><init>()V

    invoke-virtual {p0, v4}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;->setModelName(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;->setFullText(Ljava/lang/String;)V

    return-object p0

    :cond_7
    :goto_3
    return-object v3
.end method

.method public specialCharacter()C
    .locals 0

    const/16 p0, 0x40

    return p0
.end method
