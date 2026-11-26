.class public Lcom/oplus/aiassistant/markdown/core/factory/ListItemSpanFactory;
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

    sget-object p0, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;->BULLET:Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->LIST_ITEM_TYPE:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/markdown/core/Prop;->require(Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->BULLET_LIST_ITEM_LEVEL:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/markdown/core/Prop;->require(Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;I)V

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->ORDERED_LIST_ITEM_NUMBER:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/markdown/core/Prop;->require(Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, ".\u00a0"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/oplus/aiassistant/markdown/core/spans/OrderedListItemSpan;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lcom/oplus/aiassistant/markdown/core/spans/OrderedListItemSpan;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;Ljava/lang/String;)V

    return-object p2
.end method
