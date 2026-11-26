.class Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$CompositeSpanFactory;,
        Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;
    }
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
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lrx1;",
            ">;",
            "Lcom/oplus/aiassistant/markdown/core/SpanFactory;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl;->factories:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/SpanFactory;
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

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl;->factories:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/core/SpanFactory;

    return-object p0
.end method

.method public require(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/SpanFactory;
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

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl;->get(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/SpanFactory;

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
