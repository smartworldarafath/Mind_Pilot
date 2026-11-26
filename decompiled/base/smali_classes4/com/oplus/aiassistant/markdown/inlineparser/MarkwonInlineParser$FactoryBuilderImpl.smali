.class Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
.implements Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderNoDefaults;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FactoryBuilderImpl"
.end annotation


# instance fields
.field private final delimiterProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Led0;",
            ">;"
        }
    .end annotation
.end field

.field private final inlineProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;",
            ">;"
        }
    .end annotation
.end field

.field private referencesEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->inlineProcessors:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->delimiterProcessors:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addDelimiterProcessor(Led0;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
    .locals 1
    .param p1    # Led0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->delimiterProcessors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addInlineProcessor(Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
    .locals 1
    .param p1    # Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->inlineProcessors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Lk71;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$InlineParserFactoryImpl;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->referencesEnabled:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->inlineProcessors:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->delimiterProcessors:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$InlineParserFactoryImpl;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public excludeDelimiterProcessor(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Led0;",
            ">;)",
            "Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->delimiterProcessors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->delimiterProcessors:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Led0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->delimiterProcessors:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public excludeInlineProcessor(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;",
            ">;)",
            "Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->inlineProcessors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->inlineProcessors:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->inlineProcessors:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public includeDefaults()Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
    .locals 13
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->referencesEnabled:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->inlineProcessors:Ljava/util/List;

    new-instance v1, Lcom/oplus/aiassistant/markdown/inlineparser/AutolinkInlineProcessor;

    invoke-direct {v1}, Lcom/oplus/aiassistant/markdown/inlineparser/AutolinkInlineProcessor;-><init>()V

    new-instance v2, Lcom/oplus/aiassistant/markdown/inlineparser/BackslashInlineProcessor;

    invoke-direct {v2}, Lcom/oplus/aiassistant/markdown/inlineparser/BackslashInlineProcessor;-><init>()V

    new-instance v3, Lcom/oplus/aiassistant/markdown/inlineparser/BackticksInlineProcessor;

    invoke-direct {v3}, Lcom/oplus/aiassistant/markdown/inlineparser/BackticksInlineProcessor;-><init>()V

    new-instance v4, Lcom/oplus/aiassistant/markdown/inlineparser/BangInlineProcessor;

    invoke-direct {v4}, Lcom/oplus/aiassistant/markdown/inlineparser/BangInlineProcessor;-><init>()V

    new-instance v5, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;

    invoke-direct {v5}, Lcom/oplus/aiassistant/markdown/inlineparser/CloseBracketInlineProcessor;-><init>()V

    new-instance v6, Lcom/oplus/aiassistant/markdown/inlineparser/EntityInlineProcessor;

    invoke-direct {v6}, Lcom/oplus/aiassistant/markdown/inlineparser/EntityInlineProcessor;-><init>()V

    new-instance v7, Lcom/oplus/aiassistant/markdown/inlineparser/HtmlInlineProcessor;

    invoke-direct {v7}, Lcom/oplus/aiassistant/markdown/inlineparser/HtmlInlineProcessor;-><init>()V

    new-instance v8, Lcom/oplus/aiassistant/markdown/inlineparser/NewLineInlineProcessor;

    invoke-direct {v8}, Lcom/oplus/aiassistant/markdown/inlineparser/NewLineInlineProcessor;-><init>()V

    new-instance v9, Lcom/oplus/aiassistant/markdown/inlineparser/OpenBracketInlineProcessor;

    invoke-direct {v9}, Lcom/oplus/aiassistant/markdown/inlineparser/OpenBracketInlineProcessor;-><init>()V

    new-instance v10, Lcom/oplus/aiassistant/markdown/inlineparser/DashInlineProcessor;

    invoke-direct {v10}, Lcom/oplus/aiassistant/markdown/inlineparser/DashInlineProcessor;-><init>()V

    new-instance v11, Lcom/oplus/aiassistant/markdown/inlineparser/MentionInlineProcessor;

    invoke-direct {v11}, Lcom/oplus/aiassistant/markdown/inlineparser/MentionInlineProcessor;-><init>()V

    new-instance v12, Lcom/oplus/aiassistant/markdown/inlineparser/ExtendImageInlineProcessor;

    invoke-direct {v12}, Lcom/oplus/aiassistant/markdown/inlineparser/ExtendImageInlineProcessor;-><init>()V

    filled-new-array/range {v1 .. v12}, [Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->delimiterProcessors:Ljava/util/List;

    new-instance v1, Lok;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lok;-><init>(I)V

    new-instance v2, Lok;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lok;-><init>(I)V

    filled-new-array {v1, v2}, [Lok;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public referencesEnabled(Z)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilderImpl;->referencesEnabled:Z

    return-object p0
.end method
