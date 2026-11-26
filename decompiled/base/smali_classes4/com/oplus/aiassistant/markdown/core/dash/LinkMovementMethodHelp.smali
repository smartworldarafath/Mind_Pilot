.class public final Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;
.super Landroid/text/method/LinkMovementMethod;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JA\u0010\u000f\u001a\u00020\u000e*\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J3\u0010\u0014\u001a\u00020\u0013*\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0017\u001a\u00020\u0013*\u00020\u00162\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J#\u0010\u0019\u001a\u00020\u0013*\u00020\u00162\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ1\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008 \u0010!J#\u0010\"\u001a\u00020\u0013*\u00020\u00162\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0018J\'\u0010$\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008$\u0010%R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;",
        "Landroid/text/method/LinkMovementMethod;",
        "<init>",
        "()V",
        "Landroid/widget/TextView;",
        "",
        "Landroid/text/style/ClickableSpan;",
        "links",
        "Landroid/text/Spannable;",
        "buffer",
        "",
        "off",
        "y",
        "widget",
        "Lay2;",
        "dashLinkClick",
        "(Landroid/widget/TextView;[Landroid/text/style/ClickableSpan;Landroid/text/Spannable;IILandroid/widget/TextView;)V",
        "start",
        "end",
        "",
        "isInClickSpanRange",
        "(Landroid/widget/TextView;IIII)Z",
        "Landroid/view/MotionEvent;",
        "dealaction",
        "(Landroid/view/MotionEvent;Landroid/widget/TextView;Landroid/text/Spannable;)Z",
        "handleFootnoteTouchDown",
        "clearAllFootnoteTouchFeedback",
        "(Landroid/widget/TextView;Landroid/text/Spannable;)V",
        "Landroid/text/Layout;",
        "layout",
        "x",
        "Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;",
        "findFootnoteAtCoordinate",
        "(Landroid/text/Layout;Landroid/text/Spannable;II)Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;",
        "actionDown",
        "event",
        "onTouchEvent",
        "(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z",
        "Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;",
        "clickableSpan",
        "Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;

.field private static clickableSpan:Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    return-void
.end method

.method private final actionDown(Landroid/view/MotionEvent;Landroid/widget/TextView;Landroid/text/Spannable;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    int-to-float v0, v0

    invoke-virtual {p1, p0, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p0

    const-class p1, Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;

    invoke-interface {p3, p0, p0, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;

    sget-object p1, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->clickableSpan:Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;

    const/4 p3, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    if-nez p1, :cond_2

    aget-object p0, p0, p3

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;->setPressed(Z)V

    sget-object p1, Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;->Companion:Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan$Companion;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan$Companion;->setStart(J)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    move p3, v0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    sput-object p0, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->clickableSpan:Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;

    :cond_2
    return p3
.end method

.method private final clearAllFootnoteTouchFeedback(Landroid/widget/TextView;Landroid/text/Spannable;)V
    .locals 2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class v0, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    const/4 v1, 0x0

    invoke-interface {p2, v1, p0, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, p0

    :goto_0
    if-ge v1, p2, :cond_0

    aget-object v0, p0, v1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;->clearTouchFeedBack(Landroid/widget/TextView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final dashLinkClick(Landroid/widget/TextView;[Landroid/text/style/ClickableSpan;Landroid/text/Spannable;IILandroid/widget/TextView;)V
    .locals 6

    const/4 p0, 0x0

    aget-object p0, p2, p0

    invoke-interface {p3, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p3, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;

    move-object v1, p1

    move v2, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->isInClickSpanRange(Landroid/widget/TextView;IIII)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p6}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-static {p3}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    return-void
.end method

.method private final dealaction(Landroid/view/MotionEvent;Landroid/widget/TextView;Landroid/text/Spannable;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->actionDown(Landroid/view/MotionEvent;Landroid/widget/TextView;Landroid/text/Spannable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->handleFootnoteTouchDown(Landroid/view/MotionEvent;Landroid/widget/TextView;Landroid/text/Spannable;)Z

    move-result p0

    return p0

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    sget-object p1, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->clickableSpan:Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;->setPressed(Z)V

    const/4 p1, 0x0

    sput-object p1, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->clickableSpan:Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->clearAllFootnoteTouchFeedback(Landroid/widget/TextView;Landroid/text/Spannable;)V

    return v2
.end method

.method private final findFootnoteAtCoordinate(Landroid/text/Layout;Landroid/text/Spannable;II)Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;
    .locals 6

    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    const/4 v2, 0x0

    if-gt v0, p4, :cond_1

    if-gt p4, v1, :cond_1

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineStart(I)I

    move-result p4

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    const-class v0, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    invoke-interface {p2, p4, p0, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p4, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_1

    aget-object v1, p0, v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;->getWidth()I

    move-result v3

    if-lez v3, :cond_0

    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    invoke-virtual {p1, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    int-to-float v4, p3

    cmpl-float v5, v4, v5

    if-ltz v5, :cond_0

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private final handleFootnoteTouchDown(Landroid/view/MotionEvent;Landroid/widget/TextView;Landroid/text/Spannable;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result p0

    add-int/2addr p0, p1

    sget-object p1, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v1, p3, v0, p0}, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->findFootnoteAtCoordinate(Landroid/text/Layout;Landroid/text/Spannable;II)Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;->drawTouchFeedBack(Landroid/widget/TextView;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isInClickSpanRange(Landroid/widget/TextView;IIII)Z
    .locals 0

    if-lt p2, p3, :cond_0

    if-gt p2, p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-gt p5, p0, :cond_0

    if-ltz p5, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;

    invoke-direct {v0, p3, p1, p2}, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->dealaction(Landroid/view/MotionEvent;Landroid/widget/TextView;Landroid/text/Spannable;)Z

    move-result v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int v5, v1, v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    int-to-float v6, v4

    invoke-virtual {v2, v1, v6}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v1

    const-class v2, Landroid/text/style/ClickableSpan;

    invoke-interface {p2, v1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/ClickableSpan;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v2

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    if-nez v3, :cond_1

    move-object v6, p1

    move-object v3, p2

    move v4, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->dashLinkClick(Landroid/widget/TextView;[Landroid/text/style/ClickableSpan;Landroid/text/Spannable;IILandroid/widget/TextView;)V

    return v7

    :cond_1
    move-object v3, p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p2, v3, v4, v5}, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->findFootnoteAtCoordinate(Landroid/text/Layout;Landroid/text/Spannable;II)Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;->onclick(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    :goto_1
    move v1, v7

    goto :goto_2

    :cond_3
    move-object v3, p2

    :goto_2
    if-eqz v1, :cond_4

    return v7

    :cond_4
    invoke-super {p0, p1, v3, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
