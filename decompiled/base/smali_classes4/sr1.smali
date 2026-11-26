.class public final synthetic Lsr1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/SpanFactory;


# instance fields
.field public synthetic xl:Landroid/content/Context;


# virtual methods
.method public final getSpans(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsr1;->xl:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->xl(Landroid/content/Context;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
