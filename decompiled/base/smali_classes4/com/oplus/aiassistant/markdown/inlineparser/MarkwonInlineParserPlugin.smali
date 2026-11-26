.class public Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;
.super Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin$BuilderConfigure;
    }
.end annotation


# instance fields
.field private final factoryBuilder:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;->factoryBuilder:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;

    return-void
.end method

.method public static create()Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 13
    invoke-static {}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->factoryBuilder()Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;->create(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;

    move-result-object v0

    return-object v0
.end method

.method public static create(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;
    .locals 1
    .param p0    # Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 14
    new-instance v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;-><init>(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;)V

    return-object v0
.end method

.method public static create(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin$BuilderConfigure;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;
    .locals 0
    .param p0    # Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin$BuilderConfigure;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;",
            ">(TB;",
            "Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin$BuilderConfigure<",
            "TB;>;)",
            "Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;"
        }
    .end annotation

    .line 15
    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin$BuilderConfigure;->configureBuilder(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;)V

    .line 16
    new-instance p1, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;-><init>(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;)V

    return-object p1
.end method

.method public static create(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin$BuilderConfigure;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;
    .locals 1
    .param p0    # Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin$BuilderConfigure;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin$BuilderConfigure<",
            "Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;",
            ">;)",
            "Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->factoryBuilder()Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin$BuilderConfigure;->configureBuilder(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;)V

    new-instance p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;-><init>(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;)V

    return-object p0
.end method


# virtual methods
.method public configureParser(Ls12;)V
    .locals 0
    .param p1    # Ls12;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;->factoryBuilder:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;

    invoke-interface {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;->build()Lk71;

    move-result-object p0

    iput-object p0, p1, Ls12;->mt:Lk71;

    return-void
.end method

.method public factoryBuilder()Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;->factoryBuilder:Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;

    return-object p0
.end method
