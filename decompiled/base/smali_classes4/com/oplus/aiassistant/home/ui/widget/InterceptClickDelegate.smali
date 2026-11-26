.class public final Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\"\u0010\u000c\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;",
        "",
        "Landroid/view/ViewGroup;",
        "host",
        "<init>",
        "(Landroid/view/ViewGroup;)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "onInterceptTouchEvent",
        "(Landroid/view/MotionEvent;)Ljava/lang/Boolean;",
        "Landroid/view/ViewGroup;",
        "interceptAllClicks",
        "Z",
        "getInterceptAllClicks",
        "()Z",
        "setInterceptAllClicks",
        "(Z)V",
        "",
        "lastX",
        "F",
        "lastY",
        "",
        "touchSlop$delegate",
        "Lpk1;",
        "getTouchSlop",
        "()I",
        "touchSlop",
        "aiAssistantHome_release"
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
.field private final host:Landroid/view/ViewGroup;

.field private interceptAllClicks:Z

.field private lastX:F

.field private lastY:F

.field private final touchSlop$delegate:Lpk1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->host:Landroid/view/ViewGroup;

    new-instance p1, Lp6;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lp6;-><init>(I)V

    iput-object p0, p1, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->touchSlop$delegate:Lpk1;

    return-void
.end method

.method private final getTouchSlop()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->touchSlop$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final touchSlop_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;)I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->host:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    return p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->touchSlop_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getInterceptAllClicks()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->interceptAllClicks:Z

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->interceptAllClicks:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->lastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->lastY:F

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->lastX:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->lastY:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->getTouchSlop()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_5

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->getTouchSlop()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_8

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    :goto_2
    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->lastX:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->lastY:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->getTouchSlop()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_8

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_8

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->host:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    :goto_3
    return-object v1
.end method

.method public final setInterceptAllClicks(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->interceptAllClicks:Z

    return-void
.end method
