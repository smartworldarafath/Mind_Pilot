.class public Lcom/oplus/aiassistant/markdown/core/factory/LinkSpanFactory;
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
    .locals 2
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

    new-instance p0, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/markdown/core/CoreProps;->LINK_DESTINATION:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-virtual {v1, p2}, Lcom/oplus/aiassistant/markdown/core/Prop;->require(Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->linkResolver()Lcom/oplus/aiassistant/markdown/core/LinkResolver;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->elementClickEventCallback()Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    move-result-object p1

    invoke-direct {p0, v0, p2, v1, p1}, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;Ljava/lang/String;Lcom/oplus/aiassistant/markdown/core/LinkResolver;Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;)V

    return-object p0
.end method
