.class Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$InlineParserFactoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lk71;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InlineParserFactoryImpl"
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

.field private final referencesEnabled:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;",
            ">;",
            "Ljava/util/List<",
            "Led0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$InlineParserFactoryImpl;->referencesEnabled:Z

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$InlineParserFactoryImpl;->inlineProcessors:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$InlineParserFactoryImpl;->delimiterProcessors:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public create(Lj71;)Li71;
    .locals 4

    move-object v0, p1

    check-cast v0, Le2;

    iget-object v0, v0, Le2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$InlineParserFactoryImpl;->delimiterProcessors:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$InlineParserFactoryImpl;->delimiterProcessors:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$InlineParserFactoryImpl;->delimiterProcessors:Ljava/util/List;

    :goto_1
    new-instance v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$InlineParserFactoryImpl;->referencesEnabled:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$InlineParserFactoryImpl;->inlineProcessors:Ljava/util/List;

    invoke-direct {v0, p1, v1, p0, v2}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;-><init>(Lj71;ZLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method
