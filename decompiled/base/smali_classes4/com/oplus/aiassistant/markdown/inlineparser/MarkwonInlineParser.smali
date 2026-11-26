.class public Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Li71;
.implements Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;,
        Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;,
        Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$DelimiterData;,
        Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$InlineParserFactoryImpl;,
        Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderNoDefaults;
    }
.end annotation


# static fields
.field private static final ASCII_PUNCTUATION:Ljava/lang/String; = "!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~"

.field private static final ASCII_PUNCTUATION_FILTER:Ljava/lang/String; = "!#\\$&\\*\\(\\)\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~"

.field static final ESCAPABLE:Ljava/util/regex/Pattern;

.field private static final PUNCTUATION:Ljava/util/regex/Pattern;

.field private static final PUNCTUATION_FILTER:Ljava/util/regex/Pattern;

.field private static final SPNL:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "MarkwonInlineParser"

.field private static final UNICODE_WHITESPACE_CHAR:Ljava/util/regex/Pattern;

.field private static final UNICODE_WHITESPACE_CHAR_FILTER:Ljava/util/regex/Pattern;

.field static final WHITESPACE:Ljava/util/regex/Pattern;


# instance fields
.field private block:Lrx1;

.field private final delimiterProcessors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Led0;",
            ">;"
        }
    .end annotation
.end field

.field private index:I

.field private final inlineParserContext:Lj71;

.field private final inlineProcessors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;",
            ">;>;"
        }
    .end annotation
.end field

.field private input:Ljava/lang/String;

.field private lastBracket:Ltq;

.field private lastDashBracket:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

.field private lastDelimiter:Lcd0;

.field private final referencesEnabled:Z

.field private final specialCharacters:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->PUNCTUATION:Ljava/util/regex/Pattern;

    const-string v0, "^[!#\\$&\\*\\(\\)\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Po}]&&[^%]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->PUNCTUATION_FILTER:Ljava/util/regex/Pattern;

    const-string v0, "^ *(?:\n *)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->SPNL:Ljava/util/regex/Pattern;

    const-string v0, "^[\\p{Zs}\t\r\n\u000c]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->UNICODE_WHITESPACE_CHAR:Ljava/util/regex/Pattern;

    const-string v0, "^[\t\r\n\u000c]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->UNICODE_WHITESPACE_CHAR_FILTER:Ljava/util/regex/Pattern;

    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->ESCAPABLE:Ljava/util/regex/Pattern;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->WHITESPACE:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lj71;ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Lj71;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj71;",
            "Z",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;",
            ">;",
            "Ljava/util/List<",
            "Led0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->inlineParserContext:Lj71;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->referencesEnabled:Z

    invoke-static {p3}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->calculateInlines(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->inlineProcessors:Ljava/util/Map;

    invoke-static {p4}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->calculateDelimiterProcessors(Ljava/util/List;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->delimiterProcessors:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->calculateSpecialCharacters(Ljava/util/Set;Ljava/util/Set;)Ljava/util/BitSet;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->specialCharacters:Ljava/util/BitSet;

    return-void
.end method

.method private static addDelimiterProcessorForChar(CLed0;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Led0;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Led0;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Led0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Delimiter processor conflict with delimiter char \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static addDelimiterProcessors(Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Led0;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Led0;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led0;

    invoke-interface {v0}, Led0;->getOpeningCharacter()C

    move-result v1

    invoke-interface {v0}, Led0;->getClosingCharacter()C

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Led0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Led0;->getOpeningCharacter()C

    move-result v3

    invoke-interface {v2}, Led0;->getClosingCharacter()C

    move-result v4

    if-ne v3, v4, :cond_1

    instance-of v3, v2, Lcom/oplus/aiassistant/markdown/inlineparser/StaggeredDelimiterProcessor;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/oplus/aiassistant/markdown/inlineparser/StaggeredDelimiterProcessor;

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/markdown/inlineparser/StaggeredDelimiterProcessor;

    invoke-direct {v3, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/StaggeredDelimiterProcessor;-><init>(C)V

    invoke-virtual {v3, v2}, Lcom/oplus/aiassistant/markdown/inlineparser/StaggeredDelimiterProcessor;->add(Led0;)V

    move-object v2, v3

    :goto_1
    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/StaggeredDelimiterProcessor;->add(Led0;)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1, v0, p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->addDelimiterProcessorForChar(CLed0;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v0, p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->addDelimiterProcessorForChar(CLed0;Ljava/util/Map;)V

    invoke-static {v2, v0, p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->addDelimiterProcessorForChar(CLed0;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static calculateDelimiterProcessors(Ljava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Led0;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Led0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->addDelimiterProcessors(Ljava/lang/Iterable;Ljava/util/Map;)V

    return-object v0
.end method

.method private static calculateInlines(Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->specialCharacter()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static calculateSpecialCharacters(Ljava/util/Set;Ljava/util/Set;)Ljava/util/BitSet;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;)",
            "Ljava/util/BitSet;"
        }
    .end annotation

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static factoryBuilder()Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;-><init>()V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->includeDefaults()Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static factoryBuilderNoDefaults()Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderNoDefaults;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;-><init>()V

    return-object v0
.end method

.method private parseDelimiters(Led0;C)Lrx1;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->scanDelimiters(Led0;C)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$DelimiterData;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p1, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$DelimiterData;->count:I

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    add-int v2, v1, v0

    iput v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {p0, v3, v1, v2}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->text(Ljava/lang/String;II)Lgr2;

    move-result-object v5

    new-instance v4, Lcd0;

    iget-boolean v7, p1, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$DelimiterData;->canOpen:Z

    iget-boolean v8, p1, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$DelimiterData;->canClose:Z

    iget-object v9, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastDelimiter:Lcd0;

    move v6, p2

    invoke-direct/range {v4 .. v9}, Lcd0;-><init>(Lgr2;CZZLcd0;)V

    iput-object v4, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastDelimiter:Lcd0;

    iput v0, v4, Lcd0;->eu:I

    iput v0, v4, Lcd0;->xd:I

    if-eqz v9, :cond_1

    iput-object v4, v9, Lcd0;->el:Lcd0;

    :cond_1
    return-object v5
.end method

.method private parseInline()Lrx1;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->peek()C

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->inlineProcessors:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    iget v3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;

    invoke-virtual {v1, p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->parse(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserContext;)Lrx1;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->delimiterProcessors:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led0;

    if-eqz v1, :cond_3

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->parseDelimiters(Led0;C)Lrx1;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->parseString()Lrx1;

    move-result-object v1

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->text(Ljava/lang/String;)Lgr2;

    move-result-object p0

    return-object p0
.end method

.method private parseString()Lrx1;
    .locals 5

    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    iget v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    if-eq v2, v1, :cond_1

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->specialCharacters:Ljava/util/BitSet;

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    goto :goto_0

    :cond_1
    :goto_1
    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    if-eq v0, v1, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {p0, v2, v0, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->text(Ljava/lang/String;II)Lgr2;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private removeDelimiter(Lcd0;)V
    .locals 2

    iget-object v0, p1, Lcd0;->mt:Lcd0;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcd0;->el:Lcd0;

    iput-object v1, v0, Lcd0;->el:Lcd0;

    :cond_0
    iget-object p1, p1, Lcd0;->el:Lcd0;

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastDelimiter:Lcd0;

    return-void

    :cond_1
    iput-object v0, p1, Lcd0;->mt:Lcd0;

    return-void
.end method

.method private removeDelimiterAndNode(Lcd0;)V
    .locals 1

    iget-object v0, p1, Lcd0;->xl:Lgr2;

    invoke-virtual {v0}, Lrx1;->unlink()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->removeDelimiter(Lcd0;)V

    return-void
.end method

.method private removeDelimiterKeepNode(Lcd0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->removeDelimiter(Lcd0;)V

    return-void
.end method

.method private removeDelimitersBetween(Lcd0;Lcd0;)V
    .locals 1

    iget-object p2, p2, Lcd0;->mt:Lcd0;

    :goto_0
    if-eqz p2, :cond_0

    if-eq p2, p1, :cond_0

    iget-object v0, p2, Lcd0;->mt:Lcd0;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->removeDelimiterKeepNode(Lcd0;)V

    move-object p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private reset(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastDelimiter:Lcd0;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastBracket:Ltq;

    return-void
.end method

.method private scanDelimiters(Led0;C)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$DelimiterData;
    .locals 11

    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->peek()C

    move-result v3

    const/4 v4, 0x1

    if-ne v3, p2, :cond_0

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Led0;->getMinLength()I

    move-result v3

    if-ge v2, v3, :cond_1

    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v3, "\n"

    if-nez v0, :cond_2

    move-object v5, v3

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->peek()C

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    :goto_2
    sget-object v6, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->PUNCTUATION_FILTER:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    sget-object v8, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->UNICODE_WHITESPACE_CHAR:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    sget-object v10, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->UNICODE_WHITESPACE_CHAR_FILTER:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    invoke-virtual {v8, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    invoke-virtual {v10, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v6, :cond_4

    if-nez v9, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    move v3, v4

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    if-nez v5, :cond_7

    if-eqz v7, :cond_6

    if-nez v8, :cond_6

    if-eqz v6, :cond_7

    :cond_6
    move v5, v4

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_4
    const/16 v8, 0x5f

    if-ne p2, v8, :cond_b

    if-eqz v3, :cond_9

    if-eqz v5, :cond_8

    if-eqz v7, :cond_9

    :cond_8
    move p1, v4

    goto :goto_5

    :cond_9
    move p1, v1

    :goto_5
    if-eqz v5, :cond_e

    if-eqz v3, :cond_a

    if-eqz v6, :cond_e

    :cond_a
    move v1, v4

    goto :goto_7

    :cond_b
    if-eqz v3, :cond_c

    invoke-interface {p1}, Led0;->getOpeningCharacter()C

    move-result v3

    if-ne p2, v3, :cond_c

    move v3, v4

    goto :goto_6

    :cond_c
    move v3, v1

    :goto_6
    if-eqz v5, :cond_d

    invoke-interface {p1}, Led0;->getClosingCharacter()C

    move-result p1

    if-ne p2, p1, :cond_d

    move v1, v4

    :cond_d
    move p1, v3

    :cond_e
    :goto_7
    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    new-instance p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$DelimiterData;

    invoke-direct {p0, v2, p1, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$DelimiterData;-><init>(IZZ)V

    return-object p0
.end method


# virtual methods
.method public addBracket(Ltq;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastBracket:Ltq;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltq;->eu:Z

    :cond_0
    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastBracket:Ltq;

    return-void
.end method

.method public addExtendBracket(Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastDashBracket:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->setBracketAfter(Z)V

    :cond_0
    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastDashBracket:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    return-void
.end method

.method public block()Lrx1;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->block:Lrx1;

    return-object p0
.end method

.method public getLinkReferenceDefinition(Ljava/lang/String;)Ldn1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->referencesEnabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->inlineParserContext:Lj71;

    check-cast p0, Le2;

    iget-object p0, p0, Le2;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldn1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public index()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    return p0
.end method

.method public input()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    return-object p0
.end method

.method public lastBracket()Ltq;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastBracket:Ltq;

    return-object p0
.end method

.method public lastDelimiter()Lcd0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastDelimiter:Lcd0;

    return-object p0
.end method

.method public lastExtendBracket()Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastDashBracket:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    return-object p0
.end method

.method public match(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/util/regex/Pattern;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 69
    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 71
    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 72
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 73
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    .line 74
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public match(Ljava/util/regex/Pattern;I)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/util/regex/Pattern;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ltz v0, :cond_3

    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-gez p2, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    if-le p2, p0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public parse(Ljava/lang/String;Lrx1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->reset(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->block:Lrx1;

    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->parseInline()Lrx1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Lrx1;->appendChild(Lrx1;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->processDelimiters(Lcd0;)V

    invoke-static {p2}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineParserUtils;->mergeChildTextNodes(Lrx1;)V

    return-void
.end method

.method public parseLinkDestination()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    invoke-static {v0, v1}, Lxg0;->ui(Ljava/lang/CharSequence;I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->peek()C

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    const/16 v3, 0x3c

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    invoke-static {v1}, Lim0;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public parseLinkLabel()I
    .locals 5

    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-static {v1, v0}, Lxg0;->bo(Ljava/lang/CharSequence;I)I

    move-result v1

    sub-int v0, v1, v0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    const/16 v3, 0x3e7

    if-le v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5d

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    add-int/lit8 v0, v0, 0x2

    return v0

    :cond_3
    :goto_0
    return v2
.end method

.method public parseLinkTitle()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    invoke-static {v0, v1}, Lxg0;->ll(Ljava/lang/CharSequence;I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    iget v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    invoke-static {v1}, Lim0;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public peek()C
    .locals 2

    iget v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->input:Ljava/lang/String;

    iget p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public processDelimiters(Lcd0;)V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastDelimiter:Lcd0;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lcd0;->mt:Lcd0;

    if-eq v2, p1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    iget-char v2, v1, Lcd0;->of:C

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->delimiterProcessors:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Led0;

    iget-boolean v4, v1, Lcd0;->vu:Z

    if-eqz v4, :cond_7

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-interface {v3}, Led0;->getOpeningCharacter()C

    move-result v4

    iget-object v5, v1, Lcd0;->mt:Lcd0;

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_2
    if-eqz v5, :cond_3

    if-eq v5, p1, :cond_3

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eq v5, v9, :cond_3

    iget-boolean v9, v5, Lcd0;->lh:Z

    if-eqz v9, :cond_2

    iget-char v9, v5, Lcd0;->of:C

    if-ne v9, v4, :cond_2

    invoke-interface {v3, v5, v1}, Led0;->getDelimiterUse(Lfd0;Lfd0;)I

    move-result v7

    const/4 v8, 0x1

    if-lez v7, :cond_2

    move v4, v8

    goto :goto_3

    :cond_2
    iget-object v5, v5, Lcd0;->mt:Lcd0;

    goto :goto_2

    :cond_3
    move v4, v8

    move v8, v6

    :goto_3
    if-nez v8, :cond_5

    if-nez v4, :cond_4

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    iget-object v3, v1, Lcd0;->mt:Lcd0;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v1, Lcd0;->lh:Z

    if-nez v2, :cond_4

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->removeDelimiterKeepNode(Lcd0;)V

    :cond_4
    iget-object v1, v1, Lcd0;->el:Lcd0;

    goto :goto_1

    :cond_5
    iget-object v2, v5, Lcd0;->xl:Lgr2;

    iget-object v4, v1, Lcd0;->xl:Lgr2;

    iget v8, v5, Lcd0;->eu:I

    sub-int/2addr v8, v7

    iput v8, v5, Lcd0;->eu:I

    iget v8, v1, Lcd0;->eu:I

    sub-int/2addr v8, v7

    iput v8, v1, Lcd0;->eu:I

    iget-object v8, v2, Lgr2;->xl:Ljava/lang/String;

    invoke-static {v7, v6, v8}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lgr2;->xl:Ljava/lang/String;

    iget-object v8, v4, Lgr2;->xl:Ljava/lang/String;

    invoke-static {v7, v6, v8}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lgr2;->xl:Ljava/lang/String;

    invoke-direct {p0, v5, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->removeDelimitersBetween(Lcd0;Lcd0;)V

    invoke-static {v2, v4}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineParserUtils;->mergeTextNodesBetweenExclusive(Lrx1;Lrx1;)V

    invoke-interface {v3, v2, v4, v7}, Led0;->process(Lgr2;Lgr2;I)V

    iget v2, v5, Lcd0;->eu:I

    if-nez v2, :cond_6

    invoke-direct {p0, v5}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->removeDelimiterAndNode(Lcd0;)V

    :cond_6
    iget v2, v1, Lcd0;->eu:I

    if-nez v2, :cond_0

    iget-object v2, v1, Lcd0;->el:Lcd0;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->removeDelimiterAndNode(Lcd0;)V

    move-object v1, v2

    goto/16 :goto_1

    :cond_7
    :goto_4
    iget-object v1, v1, Lcd0;->el:Lcd0;

    goto/16 :goto_1

    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastDelimiter:Lcd0;

    if-eqz v0, :cond_9

    if-eq v0, p1, :cond_9

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->removeDelimiterKeepNode(Lcd0;)V

    goto :goto_5

    :cond_9
    return-void
.end method

.method public removeLastBracket()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastBracket:Ltq;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltq;->vu:Ltq;

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastBracket:Ltq;

    :cond_0
    return-void
.end method

.method public removeLastExtendBracket()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastDashBracket:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->getPrevious()Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->lastDashBracket:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    :cond_0
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->index:I

    return-void
.end method

.method public spnl()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->SPNL:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->match(Ljava/util/regex/Pattern;)Ljava/lang/String;

    return-void
.end method

.method public text(Ljava/lang/String;)Lgr2;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 22
    new-instance p0, Lgr2;

    invoke-direct {p0, p1}, Lgr2;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public text(Ljava/lang/String;II)Lgr2;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p2

    new-instance p3, Lgr2;

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Lgr2;-><init>(Ljava/lang/String;)V

    return-object p3
.end method
