.class public Lcom/oplus/aiassistant/markdown/core/image/ImageSpanFactory;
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
    .locals 5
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

    new-instance p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    sget-object v2, Lcom/oplus/aiassistant/markdown/core/image/ImageProps;->DESTINATION:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-virtual {v2, p2}, Lcom/oplus/aiassistant/markdown/core/Prop;->require(Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->asyncDrawableLoader()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->imageSizeResolver()Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    move-result-object p1

    sget-object v4, Lcom/oplus/aiassistant/markdown/core/image/ImageProps;->IMAGE_SIZE:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-virtual {v4, p2}, Lcom/oplus/aiassistant/markdown/core/Prop;->get(Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/markdown/core/image/ImageSize;

    invoke-direct {v1, v2, v3, p1, v4}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;Lcom/oplus/aiassistant/markdown/core/image/ImageSize;)V

    sget-object p1, Lcom/oplus/aiassistant/markdown/core/image/ImageProps;->REPLACEMENT_TEXT_IS_LINK:Lcom/oplus/aiassistant/markdown/core/Prop;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v2}, Lcom/oplus/aiassistant/markdown/core/Prop;->get(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x2

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;IZ)V

    return-object p0
.end method
