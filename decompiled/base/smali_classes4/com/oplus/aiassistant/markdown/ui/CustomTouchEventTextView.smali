.class public final Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u001b\u0010!\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lay2;",
        "resetState",
        "()V",
        "Landroid/view/MotionEvent;",
        "event",
        "tableCheckActionDown",
        "(Landroid/view/MotionEvent;)V",
        "",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "downOnScrollableArea",
        "Z",
        "directionDetermined",
        "",
        "startX",
        "F",
        "startY",
        "touchSlop$delegate",
        "Lpk1;",
        "getTouchSlop",
        "()I",
        "touchSlop",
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
.field private directionDetermined:Z

.field private downOnScrollableArea:Z

.field private startX:F

.field private startY:F

.field private final touchSlop$delegate:Lpk1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lp6;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lp6;-><init>(I)V

    iput-object p0, p1, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->touchSlop$delegate:Lpk1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    new-instance p1, Lp6;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lp6;-><init>(I)V

    iput-object p0, p1, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->touchSlop$delegate:Lpk1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    new-instance p1, Lp6;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lp6;-><init>(I)V

    iput-object p0, p1, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->touchSlop$delegate:Lpk1;

    return-void
.end method

.method private final getTouchSlop()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->touchSlop$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final resetState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->downOnScrollableArea:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->directionDetermined:Z

    return-void
.end method

.method private final tableCheckActionDown(Landroid/view/MotionEvent;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownHorizontalGestureHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownHorizontalGestureHelper;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/ui/MarkdownHorizontalGestureHelper;->isTouchOnHorizontallyScrollableContent(Landroid/widget/TextView;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->downOnScrollableArea:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private static final touchSlop_delegate$lambda$0(Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    return p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->touchSlop_delegate$lambda$0(Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->startY:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->startX:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-boolean v4, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->downOnScrollableArea:Z

    if-eqz v4, :cond_6

    iget-boolean v4, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->directionDetermined:Z

    if-nez v4, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->getTouchSlop()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v3, v4

    if-gtz v4, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->getTouchSlop()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v0, v4

    if-lez v4, :cond_6

    :cond_2
    iput-boolean v2, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->directionDetermined:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    if-eqz v4, :cond_6

    invoke-interface {v4, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_6

    invoke-interface {v4, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->resetState()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->startX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->startY:F

    iput-boolean v1, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->downOnScrollableArea:Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->directionDetermined:Z

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->tableCheckActionDown(Landroid/view/MotionEvent;)V

    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
