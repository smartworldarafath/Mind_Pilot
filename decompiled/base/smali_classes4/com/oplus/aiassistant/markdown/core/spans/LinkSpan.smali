.class public final Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;
.super Landroid/text/style/URLSpan;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0019R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;",
        "Landroid/text/style/URLSpan;",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;",
        "theme",
        "",
        "link",
        "Lcom/oplus/aiassistant/markdown/core/LinkResolver;",
        "resolver",
        "Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;",
        "clickCallback",
        "<init>",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;Ljava/lang/String;Lcom/oplus/aiassistant/markdown/core/LinkResolver;Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;)V",
        "Landroid/view/View;",
        "widget",
        "Lay2;",
        "onClick",
        "(Landroid/view/View;)V",
        "Landroid/text/TextPaint;",
        "ds",
        "updateDrawState",
        "(Landroid/text/TextPaint;)V",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;",
        "Ljava/lang/String;",
        "getLink",
        "()Ljava/lang/String;",
        "Lcom/oplus/aiassistant/markdown/core/LinkResolver;",
        "Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;",
        "markdown_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final clickCallback:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

.field private final link:Ljava/lang/String;

.field private final resolver:Lcom/oplus/aiassistant/markdown/core/LinkResolver;

.field private final theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;Ljava/lang/String;Lcom/oplus/aiassistant/markdown/core/LinkResolver;Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;->link:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;->resolver:Lcom/oplus/aiassistant/markdown/core/LinkResolver;

    iput-object p4, p0, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;->clickCallback:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;Ljava/lang/String;Lcom/oplus/aiassistant/markdown/core/LinkResolver;Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;Ljava/lang/String;Lcom/oplus/aiassistant/markdown/core/LinkResolver;Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;)V

    return-void
.end method


# virtual methods
.method public final getLink()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;->link:Ljava/lang/String;

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;->clickCallback:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;->link:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "link"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v3, "source"

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;->clickCallback:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    invoke-interface {v1, p1, v0}, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;->onLinkClicked(Landroid/view/View;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;->resolver:Lcom/oplus/aiassistant/markdown/core/LinkResolver;

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;->link:Ljava/lang/String;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/markdown/core/LinkResolver;->resolve$default(Lcom/oplus/aiassistant/markdown/core/LinkResolver;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->applyLinkStyle(Landroid/text/TextPaint;)V

    return-void
.end method
