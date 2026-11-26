.class public Lcom/oplus/aiassistant/markdown/core/factory/HeadingSpanFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/SpanFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpans(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/RenderProps;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance p0, Lcom/oplus/aiassistant/markdown/core/spans/HeadingSpan;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->HEADING_LEVEL:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/markdown/core/Prop;->require(Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/spans/HeadingSpan;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;I)V

    return-object p0
.end method
