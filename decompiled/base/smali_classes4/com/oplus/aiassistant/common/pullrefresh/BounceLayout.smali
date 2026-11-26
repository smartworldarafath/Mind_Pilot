.class public final Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008-\u0018\u0000 g2\u00020\u0001:\u0001gB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0017\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJ\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u0017\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u001f\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0011J\u0017\u0010\"\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0011J/\u0010\'\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008)\u0010\u0015J!\u0010.\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0010-\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008.\u0010/J!\u00104\u001a\u00020\u000c2\u0008\u00101\u001a\u0004\u0018\u0001002\u0008\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u00084\u00105J\u001d\u00108\u001a\u00020\u000c2\u000e\u00107\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u000106\u00a2\u0006\u0004\u00088\u00109J\r\u0010:\u001a\u00020\u000c\u00a2\u0006\u0004\u0008:\u0010\u0015R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010>\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010@\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010AR\u0016\u0010C\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u0016\u0010D\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010AR\u0016\u0010E\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010?R\u0016\u0010F\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010AR\u0016\u0010G\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010I\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010HR\u0016\u0010J\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010AR\u0016\u0010K\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010AR\u0018\u0010L\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010N\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010P\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010R\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010HR\u0016\u0010S\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010HR\u0016\u0010T\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010HR\u0016\u0010U\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010HR\u0016\u0010V\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010HR\u0016\u0010W\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010HR\u001e\u0010X\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\"\u0010Z\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010H\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R*\u0010_\u001a\u00020\u00062\u0006\u0010^\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010?\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR\"\u0010d\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010?\u001a\u0004\u0008e\u0010a\"\u0004\u0008f\u0010c\u00a8\u0006h"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "Lay2;",
        "onActionDown",
        "(Landroid/view/MotionEvent;)V",
        "",
        "onActionMove",
        "(Landroid/view/MotionEvent;)Z",
        "disallowParentInterceptOnPull",
        "shouldBlockAtMaxDrag",
        "onActionUp",
        "()V",
        "onPointerDown",
        "onPointerUp",
        "",
        "movingY",
        "dispatchToChild",
        "(F)Z",
        "moving",
        "scrollDelta",
        "progress",
        "applyDamping",
        "(FF)F",
        "dispatchTouchEvent",
        "onInterceptTouchEvent",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "computeScroll",
        "Lcom/oplus/aiassistant/common/pullrefresh/BounceHandler;",
        "handler",
        "Landroid/view/View;",
        "content",
        "setBounceHandler",
        "(Lcom/oplus/aiassistant/common/pullrefresh/BounceHandler;Landroid/view/View;)V",
        "Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;",
        "header",
        "Landroid/view/ViewGroup;",
        "parent",
        "setHeaderView",
        "(Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;Landroid/view/ViewGroup;)V",
        "Lkotlin/Function0;",
        "listener",
        "setOnRefreshListener",
        "(Lcx0;)V",
        "setRefreshCompleted",
        "Landroid/widget/Scroller;",
        "scroller",
        "Landroid/widget/Scroller;",
        "touchSlop",
        "I",
        "yDown",
        "F",
        "xDown",
        "yMove",
        "totalOffsetY",
        "currentPointer",
        "currentY",
        "pointerChange",
        "Z",
        "forceDrag",
        "layoutHeight",
        "dampingCoefficient",
        "bounceHandler",
        "Lcom/oplus/aiassistant/common/pullrefresh/BounceHandler;",
        "childContent",
        "Landroid/view/View;",
        "loadingView",
        "Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;",
        "isFooter",
        "alwaysDispatch",
        "lockRefresh",
        "disallowBounce",
        "isDispatch",
        "actionDownInRefreshing",
        "onRefresh",
        "Lcx0;",
        "isRefreshEnabled",
        "()Z",
        "setRefreshEnabled",
        "(Z)V",
        "value",
        "dragDistanceThreshold",
        "getDragDistanceThreshold",
        "()I",
        "setDragDistanceThreshold",
        "(I)V",
        "maxDragDistance",
        "getMaxDragDistance",
        "setMaxDragDistance",
        "Companion",
        "common_release"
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
.field private static final COMPLETE_SCROLL_DURATION_MS:I = 0x1f4

.field private static final Companion:Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout$Companion;

.field private static final DEFAULT_DAMPING:F = 2.5f

.field private static final NEAR_ONE:F = 0.999999f

.field private static final POINTER_COUNT_TWO:I = 0x2

.field private static final POINTER_INDEX_ADJUST:I = 0x2

.field private static final SNAP_SCROLL_DURATION_MS:I = 0x1a1


# instance fields
.field private actionDownInRefreshing:Z

.field private alwaysDispatch:Z

.field private bounceHandler:Lcom/oplus/aiassistant/common/pullrefresh/BounceHandler;

.field private childContent:Landroid/view/View;

.field private currentPointer:I

.field private currentY:F

.field private dampingCoefficient:F

.field private disallowBounce:Z

.field private dragDistanceThreshold:I

.field private forceDrag:Z

.field private isDispatch:Z

.field private isFooter:Z

.field private isRefreshEnabled:Z

.field private layoutHeight:F

.field private loadingView:Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;

.field private lockRefresh:Z

.field private maxDragDistance:I

.field private onRefresh:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private pointerChange:Z

.field private final scroller:Landroid/widget/Scroller;

.field private totalOffsetY:F

.field private final touchSlop:I

.field private xDown:F

.field private yDown:F

.field private yMove:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->Companion:Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/widget/Scroller;

    new-instance p3, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {p3}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-direct {p2, p1, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->scroller:Landroid/widget/Scroller;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->touchSlop:I

    const/high16 p1, 0x40200000    # 2.5f

    iput p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->dampingCoefficient:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isDispatch:Z

    iput-boolean p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isRefreshEnabled:Z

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

    .line 40
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final applyDamping(FF)F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p2, v0, p2

    div-float/2addr v0, p2

    iget-boolean p2, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isFooter:Z

    iget-boolean v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->actionDownInRefreshing:Z

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    if-eqz v1, :cond_1

    cmpl-float p2, p1, v2

    if-lez p2, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    cmpg-float p2, p1, v2

    if-gez p2, :cond_1

    :goto_0
    div-float/2addr p1, v0

    return p1

    :cond_1
    iget p0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->dampingCoefficient:F

    mul-float/2addr p0, v0

    div-float/2addr p1, p0

    return p1
.end method

.method private final disallowParentInterceptOnPull(Landroid/view/MotionEvent;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isRefreshEnabled:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->yMove:F

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->dispatchToChild(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->yMove:F

    iget v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->yDown:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentPointer:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->xDown:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->touchSlop:I

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final dispatchToChild(F)Z
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->bounceHandler:Lcom/oplus/aiassistant/common/pullrefresh/BounceHandler;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->childContent:Landroid/view/View;

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget v3, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentY:F

    cmpg-float v3, v3, p1

    const/4 v4, 0x0

    if-gez v3, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    iget-boolean v5, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isFooter:Z

    if-eqz v5, :cond_4

    if-nez v3, :cond_3

    move v5, v1

    goto :goto_1

    :cond_3
    move v5, v4

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    iget-boolean v6, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isRefreshEnabled:Z

    if-nez v6, :cond_5

    if-eqz v5, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    if-eqz v5, :cond_6

    return v4

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/common/pullrefresh/BounceHandler;->canChildDrag(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isFooter:Z

    return p0

    :cond_7
    if-nez v3, :cond_8

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/common/pullrefresh/BounceHandler;->canChildPull(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isFooter:Z

    xor-int/2addr p0, v1

    return p0

    :cond_8
    iget v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentY:F

    cmpg-float p1, v0, p1

    if-nez p1, :cond_9

    return v4

    :cond_9
    iget-boolean p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->disallowBounce:Z

    if-eqz p1, :cond_b

    iget p0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->totalOffsetY:F

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    return v4

    :cond_b
    :goto_2
    return v1
.end method

.method private final moving()V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isRefreshEnabled:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->forceDrag:Z

    iget v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->yMove:F

    iget v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentY:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->totalOffsetY:F

    iget v2, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->layoutHeight:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_1

    move v2, v3

    :cond_1
    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v2, v1, v3

    if-ltz v2, :cond_2

    const v1, 0x3f7fffef    # 0.999999f

    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->applyDamping(FF)F

    move-result v0

    iget v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->totalOffsetY:F

    add-float/2addr v0, v1

    mul-float/2addr v1, v0

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->maxDragDistance:I

    int-to-float v1, v1

    cmpl-float v2, v0, v1

    if-lez v2, :cond_4

    move v0, v1

    :cond_4
    move v2, v0

    :goto_0
    iput v2, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->totalOffsetY:F

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->disallowBounce:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    neg-float v0, v2

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_5
    iput-boolean v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->pointerChange:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->loadingView:Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;

    if-eqz v0, :cond_6

    iget p0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->totalOffsetY:F

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->handleDrag(F)V

    :cond_6
    :goto_1
    return-void
.end method

.method private final onActionDown(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->alwaysDispatch:Z

    iput v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentPointer:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->yDown:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->xDown:F

    iget p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->yDown:F

    iput p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentY:F

    iget-object p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->loadingView:Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->isRefreshing()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->actionDownInRefreshing:Z

    return-void
.end method

.method private final onActionMove(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentPointer:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->yMove:F

    iget-boolean v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->pointerChange:Z

    if-eqz v1, :cond_0

    iput v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentY:F

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->disallowParentInterceptOnPull(Landroid/view/MotionEvent;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->shouldBlockAtMaxDrag(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->pointerChange:Z

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->alwaysDispatch:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->forceDrag:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isDispatch:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->alwaysDispatch:Z

    iget v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->yMove:F

    iput v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentY:F

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    iget v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentPointer:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->dispatchToChild(F)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->yMove:F

    iput v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentY:F

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_4
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->moving()V

    iget v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->yMove:F

    iput v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentY:F

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final onActionUp()V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iput-boolean v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->forceDrag:Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->alwaysDispatch:Z

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isRefreshEnabled:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->scroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v5, v0

    const/16 v6, 0x1a1

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->loadingView:Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->checkRefresh()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->disallowBounce:Z

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->lockRefresh:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->onRefresh:Lcx0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->lockRefresh:Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->releaseToRefresh()V

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isFooter:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->dragDistanceThreshold:I

    sub-int/2addr v0, v1

    :goto_0
    neg-int v0, v0

    move v5, v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->dragDistanceThreshold:I

    add-int/2addr v0, v1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->scroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    const/4 v4, 0x0

    const/16 v6, 0x1a1

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_6
    iget-object v7, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->scroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v11, v0

    const/16 v12, 0x1a1

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final onPointerDown(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentPointer:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentY:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->pointerChange:Z

    return-void
.end method

.method private final onPointerUp(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->pointerChange:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iput v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentPointer:I

    iget p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->yMove:F

    iput p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentY:F

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentPointer:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    if-ne v0, v3, :cond_1

    iput v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentPointer:I

    iget p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->yMove:F

    iput p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentY:F

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentPointer:I

    return-void
.end method

.method private static final setRefreshCompleted$lambda$0(Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->scroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    neg-int v4, v1

    const/16 v5, 0x1f4

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final shouldBlockAtMaxDrag(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->maxDragDistance:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentPointer:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isFooter:Z

    iget p0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->currentY:F

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->setRefreshCompleted$lambda$0(Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;)V

    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->forceDrag:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->scroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->scroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    iput v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->totalOffsetY:F

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->scroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->loadingView:Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->totalOffsetY:F

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->handleDrag(F)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->doRefresh()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->lockRefresh:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isRefreshEnabled:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->forceDrag:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->lockRefresh:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->onRefresh:Lcx0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->bounceHandler:Lcom/oplus/aiassistant/common/pullrefresh/BounceHandler;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->childContent:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->onPointerUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->onPointerDown(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->onActionMove(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_4
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->onActionUp()V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->onActionDown(Landroid/view/MotionEvent;)V

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_6
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final getDragDistanceThreshold()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->dragDistanceThreshold:I

    return p0
.end method

.method public final getMaxDragDistance()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->maxDragDistance:I

    return p0
.end method

.method public final isRefreshEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isRefreshEnabled:Z

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->totalOffsetY:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    int-to-float p1, p2

    iput p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->layoutHeight:F

    return-void
.end method

.method public final setBounceHandler(Lcom/oplus/aiassistant/common/pullrefresh/BounceHandler;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->bounceHandler:Lcom/oplus/aiassistant/common/pullrefresh/BounceHandler;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->childContent:Landroid/view/View;

    return-void
.end method

.method public final setDragDistanceThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->dragDistanceThreshold:I

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->loadingView:Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->setDragDistanceThreshold(I)V

    :cond_0
    return-void
.end method

.method public final setHeaderView(Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->loadingView:Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->setParent(Landroid/view/ViewGroup;)V

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->disallowBounce:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->setCanTranslation(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setMaxDragDistance(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->maxDragDistance:I

    return-void
.end method

.method public final setOnRefreshListener(Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->onRefresh:Lcx0;

    return-void
.end method

.method public final setRefreshCompleted()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->loadingView:Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->refreshCompleted()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->lockRefresh:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->forceDrag:Z

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->disallowBounce:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->totalOffsetY:F

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->loadingView:Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->handleDrag(F)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->loadingView:Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;

    if-eqz v0, :cond_2

    new-instance v1, Ld;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ld;-><init>(I)V

    iput-object p0, v1, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final setRefreshEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->isRefreshEnabled:Z

    return-void
.end method
