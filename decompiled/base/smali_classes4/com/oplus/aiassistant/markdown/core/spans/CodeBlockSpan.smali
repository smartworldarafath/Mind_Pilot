.class public final Lcom/oplus/aiassistant/markdown/core/spans/CodeBlockSpan;
.super Landroid/text/style/MetricAffectingSpan;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013Jo\u0010\"\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0008\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010$R\u001c\u0010\'\u001a\n &*\u0004\u0018\u00010%0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001c\u0010)\u001a\n &*\u0004\u0018\u00010\u00160\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/spans/CodeBlockSpan;",
        "Landroid/text/style/MetricAffectingSpan;",
        "Landroid/text/style/LeadingMarginSpan;",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;",
        "theme",
        "<init>",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;)V",
        "Landroid/text/TextPaint;",
        "p",
        "Lay2;",
        "apply",
        "(Landroid/text/TextPaint;)V",
        "updateMeasureState",
        "ds",
        "updateDrawState",
        "",
        "first",
        "",
        "getLeadingMargin",
        "(Z)I",
        "Landroid/graphics/Canvas;",
        "c",
        "Landroid/graphics/Paint;",
        "x",
        "dir",
        "top",
        "baseline",
        "bottom",
        "",
        "text",
        "start",
        "end",
        "Landroid/text/Layout;",
        "layout",
        "drawLeadingMargin",
        "(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;",
        "Landroid/graphics/Rect;",
        "kotlin.jvm.PlatformType",
        "rect",
        "Landroid/graphics/Rect;",
        "paint",
        "Landroid/graphics/Paint;",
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
.field private final paint:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/Rect;

.field private final theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeBlockSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    invoke-static {}, Lcom/oplus/aiassistant/markdown/core/spans/ObjectsPool;->rect()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeBlockSpan;->rect:Landroid/graphics/Rect;

    invoke-static {}, Lcom/oplus/aiassistant/markdown/core/spans/ObjectsPool;->paint()Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeBlockSpan;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method private final apply(Landroid/text/TextPaint;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeBlockSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->applyCodeBlockTextStyle(Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p6, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeBlockSpan;->paint:Landroid/graphics/Paint;

    sget-object p8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p6, p8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p6, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeBlockSpan;->paint:Landroid/graphics/Paint;

    iget-object p8, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeBlockSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    invoke-virtual {p8, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getCodeBlockBackgroundColor(Landroid/graphics/Paint;)I

    move-result p2

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->setColor(I)V

    if-lez p4, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    sub-int p2, p3, p2

    move v0, p3

    move p3, p2

    move p2, v0

    :goto_0
    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeBlockSpan;->rect:Landroid/graphics/Rect;

    invoke-virtual {p4, p3, p5, p2, p7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeBlockSpan;->rect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeBlockSpan;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getLeadingMargin(Z)I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/CodeBlockSpan;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getCodeBlockMargin()I

    move-result p0

    return p0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/spans/CodeBlockSpan;->apply(Landroid/text/TextPaint;)V

    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/spans/CodeBlockSpan;->apply(Landroid/text/TextPaint;)V

    return-void
.end method
