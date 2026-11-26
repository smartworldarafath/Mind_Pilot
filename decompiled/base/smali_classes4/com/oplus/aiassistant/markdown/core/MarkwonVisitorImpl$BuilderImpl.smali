.class Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl$BuilderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BuilderImpl"
.end annotation


# instance fields
.field private blockHandler:Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;

.field private final nodes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lrx1;",
            ">;",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor<",
            "+",
            "Lrx1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl$BuilderImpl;->nodes:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public blockHandler(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl$BuilderImpl;->blockHandler:Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;

    return-object p0
.end method

.method public build(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;
    .locals 7
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/RenderProps;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl$BuilderImpl;->blockHandler:Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/BlockHandlerDef;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/BlockHandlerDef;-><init>()V

    :cond_0
    move-object v6, v0

    new-instance v1, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;

    new-instance v4, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    invoke-direct {v4}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;-><init>()V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl$BuilderImpl;->nodes:Ljava/util/Map;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;Ljava/util/Map;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;)V

    return-object v1
.end method

.method public on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lrx1;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor<",
            "-TN;>;)",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl$BuilderImpl;->nodes:Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
