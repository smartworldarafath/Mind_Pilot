.class public Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/text/method/MovementMethod;


# static fields
.field private static final LONG_PRESS_TIME_THRESHOLD:J = 0xc8L

.field private static final TAG:Ljava/lang/String; = "TableAwareMovementMethod"


# instance fields
.field private mTouchDownTime:J

.field private final wrapped:Landroid/text/method/MovementMethod;


# direct methods
.method public constructor <init>(Landroid/text/method/MovementMethod;)V
    .locals 2
    .param p1    # Landroid/text/method/MovementMethod;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->mTouchDownTime:J

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->wrapped:Landroid/text/method/MovementMethod;

    return-void
.end method

.method private static clearFootnotePressState(Landroid/widget/TextView;Landroid/text/Spannable;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    array-length v0, p1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v1, p1, v2

    invoke-virtual {v1, p0}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;->clearTouchFeedBack(Landroid/widget/TextView;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static create()Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;-><init>(Landroid/text/method/MovementMethod;)V

    return-object v0
.end method

.method private static findFootnoteInLayout(Landroid/text/Layout;IF)Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;
    .locals 7

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/Spanned;

    const-class v2, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    invoke-interface {v1, v0, p1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;->getWidth()I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p0, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    invoke-virtual {p0, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    cmpl-float v5, p2, v6

    if-ltz v5, :cond_1

    cmpg-float v4, p2, v4

    if-gtz v4, :cond_1

    return-object v3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static handleTableRowTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/text/Spannable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v3

    sub-int/2addr p2, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v4

    int-to-float v5, v3

    invoke-virtual {p2, v4, v5}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v5

    const-class v6, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    invoke-interface {p1, v5, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    array-length v5, p1

    if-nez v5, :cond_1

    return v1

    :cond_1
    aget-object p1, p1, v1

    invoke-virtual {p1, v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->findLayoutForHorizontalOffset(I)Landroid/text/Layout;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p2, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result p2

    sub-int/2addr v0, p2

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p2

    invoke-virtual {p1, v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->findCellInfoForHorizontalOffset(I)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cellWidth()I

    move-result p1

    rem-int/2addr v3, p1

    int-to-float p1, v3

    :goto_0
    invoke-virtual {v5, p2, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Landroid/text/Spanned;

    const-class v4, Landroid/text/style/ClickableSpan;

    invoke-interface {v3, v0, v0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ClickableSpan;

    array-length v3, v0

    if-lez v3, :cond_3

    aget-object p1, v0, v1

    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return v2

    :cond_3
    invoke-static {v5, p2, p1}, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->findFootnoteInLayout(Landroid/text/Layout;IF)Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;->onclick(Landroid/view/View;)V

    return v2

    :cond_4
    return v1
.end method

.method private handleTableToolBarTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;Z)Z
    .locals 9

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "TableAwareMovementMethod"

    const-string p2, "Ignored action: "

    invoke-static {p0, p2, p1}, Lhz;->qy(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v3

    sub-int/2addr p3, v3

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v4

    int-to-float v3, v3

    invoke-virtual {p3, v4, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v7, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

    invoke-interface {p2, v2, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

    if-ne p0, v1, :cond_3

    array-length p0, v6

    move p2, v2

    :goto_1
    if-ge p2, p0, :cond_2

    aget-object p3, v6, p2

    invoke-virtual {p3, p1}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;->clearTouchFeedBackView(Landroid/widget/TextView;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    invoke-interface {p2, v5, v5, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

    array-length v5, v1

    if-nez v5, :cond_4

    return v2

    :cond_4
    aget-object v1, v1, v2

    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p3, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v5

    invoke-virtual {p3, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p2

    invoke-virtual {p3, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p3, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p3

    int-to-float p3, p3

    cmpl-float v4, v5, p2

    if-lez v4, :cond_5

    move v8, v5

    move v5, p2

    move p2, v8

    :cond_5
    cmpg-float v4, v3, v5

    if-ltz v4, :cond_8

    cmpl-float p2, v3, p2

    if-gtz p2, :cond_8

    int-to-float p2, v0

    cmpg-float v0, p2, v6

    if-ltz v0, :cond_8

    cmpl-float p3, p2, p3

    if-lez p3, :cond_6

    goto :goto_2

    :cond_6
    sub-float/2addr p2, v6

    if-nez p0, :cond_7

    invoke-virtual {v1, v3, p2, p1}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;->drawTouchFeedBackView(FFLandroid/widget/TextView;)Z

    move-result p0

    return p0

    :cond_7
    invoke-virtual {v1, v3, p2, p1, p4}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;->handledClickableSpanAt(FFLandroid/widget/TextView;Z)Z

    move-result p0

    return p0

    :cond_8
    :goto_2
    return v2
.end method

.method public static wrap(Landroid/text/method/MovementMethod;)Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;
    .locals 1
    .param p0    # Landroid/text/method/MovementMethod;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;-><init>(Landroid/text/method/MovementMethod;)V

    return-object v0
.end method


# virtual methods
.method public canSelectArbitrarily()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->wrapped:Landroid/text/method/MovementMethod;

    invoke-interface {p0}, Landroid/text/method/MovementMethod;->canSelectArbitrarily()Z

    move-result p0

    return p0
.end method

.method public initialize(Landroid/widget/TextView;Landroid/text/Spannable;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->wrapped:Landroid/text/method/MovementMethod;

    invoke-interface {p0, p1, p2}, Landroid/text/method/MovementMethod;->initialize(Landroid/widget/TextView;Landroid/text/Spannable;)V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->wrapped:Landroid/text/method/MovementMethod;

    invoke-interface {p0, p1, p2, p3}, Landroid/text/method/MovementMethod;->onGenericMotionEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyDown(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->wrapped:Landroid/text/method/MovementMethod;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/text/method/MovementMethod;->onKeyDown(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyOther(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->wrapped:Landroid/text/method/MovementMethod;

    invoke-interface {p0, p1, p2, p3}, Landroid/text/method/MovementMethod;->onKeyOther(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->wrapped:Landroid/text/method/MovementMethod;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/text/method/MovementMethod;->onKeyUp(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onTakeFocus(Landroid/widget/TextView;Landroid/text/Spannable;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->wrapped:Landroid/text/method/MovementMethod;

    invoke-interface {p0, p1, p2, p3}, Landroid/text/method/MovementMethod;->onTakeFocus(Landroid/widget/TextView;Landroid/text/Spannable;I)V

    return-void
.end method

.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->mTouchDownTime:J

    invoke-direct {p0, p1, p2, p3, v2}, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->handleTableToolBarTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;Z)Z

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->mTouchDownTime:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xc8

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    invoke-direct {p0, p1, p2, p3, v2}, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->handleTableToolBarTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;Z)Z

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->clearFootnotePressState(Landroid/widget/TextView;Landroid/text/Spannable;)V

    return v1

    :cond_1
    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    invoke-direct {p0, p1, p2, p3, v2}, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->handleTableToolBarTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;Z)Z

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->clearFootnotePressState(Landroid/widget/TextView;Landroid/text/Spannable;)V

    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->wrapped:Landroid/text/method/MovementMethod;

    invoke-interface {v0, p1, p2, p3}, Landroid/text/method/MovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->handleTableRowTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1, p2, p3, v1}, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->handleTableToolBarTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v2
.end method

.method public onTrackballEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;->wrapped:Landroid/text/method/MovementMethod;

    invoke-interface {p0, p1, p2, p3}, Landroid/text/method/MovementMethod;->onTrackballEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
