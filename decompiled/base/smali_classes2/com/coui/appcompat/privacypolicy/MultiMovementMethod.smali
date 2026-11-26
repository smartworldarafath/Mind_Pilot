.class public final Lcom/coui/appcompat/privacypolicy/MultiMovementMethod;
.super Landroid/text/method/LinkMovementMethod;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J&\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coui/appcompat/privacypolicy/MultiMovementMethod;",
        "Landroid/text/method/LinkMovementMethod;",
        "()V",
        "pressedSpan",
        "Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;",
        "getClickableSpan",
        "widget",
        "Landroid/widget/TextView;",
        "buffer",
        "Landroid/text/Spannable;",
        "event",
        "Landroid/view/MotionEvent;",
        "onTouchEvent",
        "",
        "coui-support-privacypolicy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private pressedSpan:Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    return-void
.end method

.method private final getClickableSpan(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;
    .locals 4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p0, v0

    float-to-int p0, p0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p3, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    float-to-int p3, p3

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    int-to-float p0, p0

    invoke-virtual {v1, v0, p0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v1

    const/4 v2, 0x0

    if-ltz p3, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    if-gt p3, v3, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result p3

    cmpl-float p3, p0, p3

    if-ltz p3, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const-class p0, Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;

    invoke-interface {p2, v1, v1, p0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_2

    array-length p1, p0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_2
    :goto_1
    return-object v2
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 4

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    if-nez p3, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/privacypolicy/MultiMovementMethod;->pressedSpan:Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;

    if-eqz v0, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;->setPressed(Z)V

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/coui/appcompat/privacypolicy/MultiMovementMethod;->pressedSpan:Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;

    goto :goto_2

    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/privacypolicy/MultiMovementMethod;->getClickableSpan(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;

    move-result-object v0

    iget-object v2, p0, Lcom/coui/appcompat/privacypolicy/MultiMovementMethod;->pressedSpan:Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;

    if-eqz v2, :cond_7

    invoke-static {v2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/coui/appcompat/privacypolicy/MultiMovementMethod;->pressedSpan:Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;->setPressed(Z)V

    :goto_1
    iput-object v1, p0, Lcom/coui/appcompat/privacypolicy/MultiMovementMethod;->pressedSpan:Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;

    goto :goto_2

    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/privacypolicy/MultiMovementMethod;->getClickableSpan(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;->setPressed(Z)V

    move-object v1, v0

    :cond_6
    iput-object v1, p0, Lcom/coui/appcompat/privacypolicy/MultiMovementMethod;->pressedSpan:Lcom/coui/appcompat/privacypolicy/MultiFunctionSpan;

    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_8
    :goto_3
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
