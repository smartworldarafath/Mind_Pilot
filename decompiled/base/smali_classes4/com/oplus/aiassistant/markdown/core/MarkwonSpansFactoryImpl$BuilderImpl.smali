.class Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BuilderImpl"
.end annotation


# instance fields
.field private final factories:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lrx1;",
            ">;",
            "Lcom/oplus/aiassistant/markdown/core/SpanFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;->factories:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/SpanFactory;
        .annotation build Landroidx/annotation/NonNull;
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
            "Lcom/oplus/aiassistant/markdown/core/SpanFactory;",
            ")",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;->prependFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    move-result-object p0

    return-object p0
.end method

.method public appendFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/SpanFactory;
        .annotation build Landroidx/annotation/NonNull;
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
            "Lcom/oplus/aiassistant/markdown/core/SpanFactory;",
            ")",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;->factories:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/core/SpanFactory;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;->factories:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    instance-of v1, v0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$CompositeSpanFactory;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$CompositeSpanFactory;

    iget-object p1, v0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$CompositeSpanFactory;->factories:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance v1, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$CompositeSpanFactory;

    invoke-direct {v1, p2, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$CompositeSpanFactory;-><init>(Lcom/oplus/aiassistant/markdown/core/SpanFactory;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;->factories:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public build()Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;->factories:Ljava/util/Map;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public getFactory(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/SpanFactory;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lrx1;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;)",
            "Lcom/oplus/aiassistant/markdown/core/SpanFactory;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;->factories:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/core/SpanFactory;

    return-object p0
.end method

.method public prependFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/SpanFactory;
        .annotation build Landroidx/annotation/NonNull;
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
            "Lcom/oplus/aiassistant/markdown/core/SpanFactory;",
            ")",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;->factories:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/core/SpanFactory;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;->factories:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    instance-of v1, v0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$CompositeSpanFactory;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$CompositeSpanFactory;

    iget-object p1, v0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$CompositeSpanFactory;->factories:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v1, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$CompositeSpanFactory;

    invoke-direct {v1, v0, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$CompositeSpanFactory;-><init>(Lcom/oplus/aiassistant/markdown/core/SpanFactory;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;->factories:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public requireFactory(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/SpanFactory;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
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
            "TN;>;)",
            "Lcom/oplus/aiassistant/markdown/core/SpanFactory;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;->getFactory(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/SpanFactory;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/SpanFactory;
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
            "Lcom/oplus/aiassistant/markdown/core/SpanFactory;",
            ")",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;->factories:Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
