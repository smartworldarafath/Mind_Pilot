.class public final Lcom/oplus/aiassistant/agent/ui/widget/AgentQueryTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\r0\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/widget/AgentQueryTextView;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "currentText",
        "",
        "Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;",
        "existingSpans",
        "",
        "shouldUnderline",
        "hasExpectedUnderlineState",
        "(Ljava/lang/CharSequence;[Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;Z)Z",
        "enabled",
        "Lay2;",
        "setQueryUnderlineEnabled",
        "(Z)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/graphics/Paint;",
        "underlinePaint",
        "Landroid/graphics/Paint;",
        "aiAssistantAgent_release"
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
.field private final underlinePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/widget/AgentQueryTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/widget/AgentQueryTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;->INSTANCE:Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;->createPaint(Landroid/widget/TextView;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/widget/AgentQueryTextView;->underlinePaint:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/widget/AgentQueryTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final hasExpectedUnderlineState(Ljava/lang/CharSequence;[Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;Z)Z
    .locals 2

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-nez p3, :cond_1

    array-length p1, p2

    if-nez p1, :cond_0

    return p0

    :cond_0
    return v0

    :cond_1
    instance-of p3, p1, Landroid/text/Spanned;

    if-eqz p3, :cond_2

    move-object p3, p1

    check-cast p3, Landroid/text/Spanned;

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_3

    return v0

    :cond_3
    array-length v1, p2

    if-ne v1, p0, :cond_4

    aget-object v1, p2, v0

    invoke-interface {p3, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_4

    aget-object p2, p2, v0

    invoke-interface {p3, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne p2, p1, :cond_4

    return p0

    :cond_4
    return v0
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    sget-object v0, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;->INSTANCE:Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/widget/AgentQueryTextView;->underlinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p0, p1, v1}, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineRenderer;->draw(Landroid/widget/TextView;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final setQueryUnderlineEnabled(Z)V
    .locals 6

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    instance-of v1, v0, Landroid/text/Spanned;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/text/Spanned;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-class v3, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;

    :cond_2
    if-nez v2, :cond_3

    new-array v2, v4, [Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    move p1, v4

    :goto_1
    invoke-direct {p0, v0, v2, p1}, Lcom/oplus/aiassistant/agent/ui/widget/AgentQueryTextView;->hasExpectedUnderlineState(Ljava/lang/CharSequence;[Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    :cond_5
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v4, v0, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    move v3, v4

    :goto_2
    if-ge v3, v2, :cond_6

    aget-object v5, v0, v3

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    new-instance p1, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;

    invoke-direct {p1}, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v2, 0x21

    invoke-virtual {v1, p1, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
