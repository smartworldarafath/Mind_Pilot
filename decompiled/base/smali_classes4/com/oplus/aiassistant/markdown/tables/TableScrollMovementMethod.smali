.class public final Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/text/method/MovementMethod;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$Companion;,
        Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 e2\u00020\u00012\u00020\u0002:\u0002efB%\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nB%\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\rB\u0019\u0008\u0016\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\t\u0010\u0011J!\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J1\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010 \u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0016J+\u0010\"\u001a\u00020\u00142\u0008\u0010!\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010$\u001a\u00020\u00142\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008$\u0010%J+\u0010\'\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010&\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J!\u0010)\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008)\u0010*J!\u0010,\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008,\u0010-J!\u0010.\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008.\u0010-J#\u00100\u001a\u0004\u0018\u00010/2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u00080\u00101J#\u00103\u001a\u0004\u0018\u0001022\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u00083\u00104J\r\u00105\u001a\u00020\u0014\u00a2\u0006\u0004\u00085\u00106J#\u0010:\u001a\u00020\u00142\u0008\u00107\u001a\u0004\u0018\u00010\u00072\u0008\u00109\u001a\u0004\u0018\u000108H\u0016\u00a2\u0006\u0004\u0008:\u0010;J5\u0010?\u001a\u00020\u00172\u0008\u00107\u001a\u0004\u0018\u00010\u00072\u0008\u00109\u001a\u0004\u0018\u0001082\u0006\u0010=\u001a\u00020<2\u0008\u0010\u0013\u001a\u0004\u0018\u00010>H\u0016\u00a2\u0006\u0004\u0008?\u0010@J5\u0010A\u001a\u00020\u00172\u0008\u00107\u001a\u0004\u0018\u00010\u00072\u0008\u00109\u001a\u0004\u0018\u0001082\u0006\u0010=\u001a\u00020<2\u0008\u0010\u0013\u001a\u0004\u0018\u00010>H\u0016\u00a2\u0006\u0004\u0008A\u0010@J-\u0010C\u001a\u00020\u00172\u0008\u0010B\u001a\u0004\u0018\u00010\u00072\u0008\u00109\u001a\u0004\u0018\u0001082\u0008\u0010\u0013\u001a\u0004\u0018\u00010>H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ+\u0010F\u001a\u00020\u00142\u0008\u00107\u001a\u0004\u0018\u00010\u00072\u0008\u00109\u001a\u0004\u0018\u0001082\u0006\u0010E\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ-\u0010H\u001a\u00020\u00172\u0008\u00107\u001a\u0004\u0018\u00010\u00072\u0008\u00109\u001a\u0004\u0018\u0001082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ-\u0010J\u001a\u00020\u00172\u0008\u00107\u001a\u0004\u0018\u00010\u00072\u0008\u00109\u001a\u0004\u0018\u0001082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008J\u0010IJ\u000f\u0010K\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008K\u0010LJ-\u0010M\u001a\u00020\u00172\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u00109\u001a\u0004\u0018\u0001082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008M\u0010IJ\u0017\u0010P\u001a\u00020\u00142\u0006\u0010O\u001a\u00020NH\u0016\u00a2\u0006\u0004\u0008P\u0010QR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010RR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010SR\u0018\u0010U\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010W\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010Y\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010XR\u0016\u0010Z\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010XR\u0016\u0010[\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010]\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010_\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010^R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010`R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010aR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010bR\u0016\u0010c\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010\\R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010d\u00a8\u0006g"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;",
        "Landroid/text/method/MovementMethod;",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;",
        "scrollerHelper",
        "Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;",
        "tableScrollSpan",
        "Landroid/widget/TextView;",
        "textView",
        "<init>",
        "(Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)V",
        "Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;",
        "latexScrollSpan",
        "(Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;)V",
        "Landroid/content/Context;",
        "context",
        "movementMethod",
        "(Landroid/content/Context;Landroid/text/method/MovementMethod;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "Lay2;",
        "touchMove",
        "(Landroid/view/MotionEvent;Landroid/widget/TextView;)V",
        "",
        "isTableFullyVisible",
        "(Landroid/widget/TextView;)Z",
        "",
        "scrollable",
        "",
        "deltaX",
        "touchScroll",
        "(Landroid/view/MotionEvent;Landroid/widget/TextView;Ljava/lang/Object;F)V",
        "touchDown",
        "horizontalScrollable",
        "latexScrollable",
        "(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/view/MotionEvent;Landroid/widget/TextView;)V",
        "touchUp",
        "(Landroid/widget/TextView;)V",
        "forceImmediate",
        "findAndShowScrollBar",
        "(Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;Z)V",
        "findAndScheduleHideScrollBar",
        "(Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;)V",
        "scrollSpan",
        "findAndShowTableScrollBar",
        "(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)V",
        "findAndScheduleHideTableScrollBar",
        "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;",
        "findTableRowSpanByScrollSpan",
        "(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;",
        "Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;",
        "findSpanByScrollSpan",
        "(Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;",
        "cleanup",
        "()V",
        "widget",
        "Landroid/text/Spannable;",
        "text",
        "initialize",
        "(Landroid/widget/TextView;Landroid/text/Spannable;)V",
        "",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "onKeyDown",
        "(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z",
        "onKeyUp",
        "view",
        "onKeyOther",
        "(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/KeyEvent;)Z",
        "direction",
        "onTakeFocus",
        "(Landroid/widget/TextView;Landroid/text/Spannable;I)V",
        "onTrackballEvent",
        "(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z",
        "onGenericMotionEvent",
        "canSelectArbitrarily",
        "()Z",
        "onTouchEvent",
        "Landroid/animation/ValueAnimator;",
        "animation",
        "onAnimationUpdate",
        "(Landroid/animation/ValueAnimator;)V",
        "Landroid/content/Context;",
        "Landroid/text/method/MovementMethod;",
        "Landroid/view/VelocityTracker;",
        "velocityTracker",
        "Landroid/view/VelocityTracker;",
        "startX",
        "F",
        "endX",
        "startY",
        "startScroll",
        "Z",
        "minSlideDistance",
        "I",
        "maximumFling",
        "Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;",
        "Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;",
        "Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;",
        "fullyVisible",
        "Landroid/widget/TextView;",
        "Companion",
        "ScrollerHelper",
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
.field public static final Companion:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$Companion;

.field private static final FULLY_VISIBLE_TOLERANCE_PX:I = 0x2


# instance fields
.field private context:Landroid/content/Context;

.field private endX:F

.field private fullyVisible:Z

.field private latexScrollSpan:Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

.field private maximumFling:I

.field private minSlideDistance:I

.field private movementMethod:Landroid/text/method/MovementMethod;

.field private scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

.field private startScroll:Z

.field private startX:F

.field private startY:F

.field private tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

.field private textView:Landroid/widget/TextView;

.field private velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->Companion:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/text/method/MovementMethod;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->movementMethod:Landroid/text/method/MovementMethod;

    new-instance p2, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->minSlideDistance:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->maximumFling:I

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    .line 43
    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->latexScrollSpan:Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    .line 44
    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->textView:Landroid/widget/TextView;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    .line 47
    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    .line 48
    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->textView:Landroid/widget/TextView;

    return-void
.end method

.method private final findAndScheduleHideScrollBar(Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->findSpanByScrollSpan(Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;->scheduleHideScrollBar(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method private final findAndScheduleHideTableScrollBar(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->findTableRowSpanByScrollSpan(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->scheduleHideScrollBar(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method private final findAndShowScrollBar(Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->findSpanByScrollSpan(Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;->showScrollBar(Landroid/widget/TextView;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic findAndShowScrollBar$default(Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->findAndShowScrollBar(Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;Z)V

    return-void
.end method

.method private final findAndShowTableScrollBar(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->findTableRowSpanByScrollSpan(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->showScrollBar(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method private final findSpanByScrollSpan(Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;
    .locals 6

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    instance-of v0, p2, Landroid/text/Spannable;

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    check-cast p2, Landroid/text/Spannable;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lcom/oplus/aiassistant/markdown/latex/JLatexInlineAsyncDrawableSpan;

    const/4 v2, 0x0

    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/markdown/latex/JLatexInlineAsyncDrawableSpan;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;->getFormulaScrollSpan()Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    move-result-object v5

    if-ne v5, p1, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lcom/oplus/aiassistant/markdown/latex/JLatexAsyncDrawableSpan;

    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/oplus/aiassistant/markdown/latex/JLatexAsyncDrawableSpan;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    :goto_2
    if-ge v2, v0, :cond_5

    aget-object v1, p2, v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;->getFormulaScrollSpan()Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    move-result-object v3

    if-ne v3, p1, :cond_4

    return-object v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method private final findTableRowSpanByScrollSpan(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;
    .locals 4

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    instance-of v0, p2, Landroid/text/Spannable;

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    check-cast p2, Landroid/text/Spannable;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    const/4 v2, 0x0

    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v1, p2, v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->getTableScrollSpan()Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    move-result-object v3

    if-ne v3, p1, :cond_2

    move-object p0, v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method private final isTableFullyVisible(Landroid/widget/TextView;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/lit8 p1, p1, -0x2

    if-lt v0, p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method private final latexScrollable(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/view/MotionEvent;Landroid/widget/TextView;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/markdown/tables/TableSpanUtils;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/TableSpanUtils;

    const-class v2, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    invoke-virtual {p1, p2, p3, v2}, Lcom/oplus/aiassistant/markdown/tables/TableSpanUtils;->getScrollSpans(Landroid/view/MotionEvent;Landroid/widget/TextView;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    if-eqz p1, :cond_1

    array-length p2, p1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    aget-object p1, p1, p2

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->latexScrollSpan:Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;->canScroll()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->fullyVisible:Z

    if-eqz p0, :cond_5

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_3
    iput-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->latexScrollSpan:Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->canScroll()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->fullyVisible:Z

    if-eqz p0, :cond_5

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    return-void
.end method

.method private final touchDown(Landroid/view/MotionEvent;Landroid/widget/TextView;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->startScroll:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->startX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->startY:F

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->isTableFullyVisible(Landroid/widget/TextView;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->fullyVisible:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->getScrollAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->setScrollAnimator(Landroid/animation/ValueAnimator;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_3
    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/TableSpanUtils;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/TableSpanUtils;

    const-class v2, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    invoke-virtual {v0, p1, p2, v2}, Lcom/oplus/aiassistant/markdown/tables/TableSpanUtils;->getScrollSpans(Landroid/view/MotionEvent;Landroid/widget/TextView;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    if-eqz v0, :cond_5

    array-length v2, v0

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    aget-object v1, v0, v1

    :cond_5
    :goto_1
    iput-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    invoke-direct {p0, v1, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->latexScrollable(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/view/MotionEvent;Landroid/widget/TextView;)V

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->latexScrollSpan:Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    :cond_6
    if-eqz v1, :cond_8

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_2

    :cond_7
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->velocityTracker:Landroid/view/VelocityTracker;

    :goto_2
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_8
    return-void
.end method

.method private final touchMove(Landroid/view/MotionEvent;Landroid/widget/TextView;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->latexScrollSpan:Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->endX:F

    sub-float/2addr v1, v2

    instance-of v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->canScroll(F)Z

    move-result v2

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;->canScroll(F)Z

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->touchScroll(Landroid/view/MotionEvent;Landroid/widget/TextView;Ljava/lang/Object;F)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->startX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->startY:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->minSlideDistance:I

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_4

    int-to-float v0, v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    iget-boolean p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->startScroll:Z

    if-eqz p1, :cond_7

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/widget/TextView;->cancelLongPress()V

    :cond_6
    iput-boolean v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->startScroll:Z

    :cond_7
    return-void
.end method

.method private final touchScroll(Landroid/view/MotionEvent;Landroid/widget/TextView;Ljava/lang/Object;F)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->startX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->startY:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->startScroll:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->minSlideDistance:I

    int-to-float v4, v2

    cmpl-float v4, v0, v4

    if-gtz v4, :cond_0

    int-to-float v2, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/widget/TextView;->cancelLongPress()V

    :cond_1
    iput-boolean v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->startScroll:Z

    :cond_2
    cmpl-float v2, v1, v0

    if-lez v2, :cond_4

    iget v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->minSlideDistance:I

    int-to-float v2, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_4
    iget-boolean v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->fullyVisible:Z

    if-nez v2, :cond_5

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_5
    cmpl-float v1, v0, v1

    if-lez v1, :cond_8

    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->minSlideDistance:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    instance-of v0, p3, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    if-eqz v0, :cond_6

    check-cast p3, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getScrollOffset()F

    move-result v0

    add-float/2addr v0, p4

    invoke-virtual {p3, v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->updateScrollOffset(F)V

    invoke-direct {p0, p3, p2}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->findAndShowTableScrollBar(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)V

    goto :goto_1

    :cond_6
    instance-of v0, p3, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    if-eqz v0, :cond_7

    check-cast p3, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;->getScrollOffset()F

    move-result v0

    add-float/2addr v0, p4

    invoke-virtual {p3, v0}, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;->updateScrollOffset(F)V

    const/4 p4, 0x1

    invoke-direct {p0, p3, p2, p4}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->findAndShowScrollBar(Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;Z)V

    :cond_7
    :goto_1
    if-eqz p2, :cond_8

    invoke-static {p2}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_8
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_9
    return-void
.end method

.method private final touchUp(Landroid/widget/TextView;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->latexScrollSpan:Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_a

    iget-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v6, :cond_1

    iget v7, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->maximumFling:I

    int-to-float v7, v7

    const/16 v8, 0x3e8

    invoke-virtual {v6, v8, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_1
    iget-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v6

    invoke-static {v6}, Lz30;->ka(F)I

    move-result v6

    move v10, v6

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    instance-of v6, v2, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    const/4 v7, 0x2

    const/16 v18, 0x1

    const-wide v8, 0x7fffffffffffffffL

    if-eqz v6, :cond_6

    iget-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object v11, v2

    check-cast v11, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getScrollOffset()F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v11}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getMaxScrollOffset()F

    move-result v13

    invoke-virtual {v11}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getTextViewWidth()F

    move-result v14

    sub-float/2addr v13, v14

    float-to-int v13, v13

    neg-int v13, v13

    invoke-virtual {v11}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->maxOffsetBias()F

    move-result v11

    float-to-int v11, v11

    const/16 v17, 0x0

    move-wide v14, v8

    const/4 v9, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move v8, v12

    move v12, v13

    const/4 v13, 0x0

    move-wide/from16 v19, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v4, v7

    move-object v7, v6

    move v6, v4

    move-wide/from16 v4, v19

    invoke-virtual/range {v7 .. v17}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    goto :goto_1

    :cond_3
    move v6, v7

    move-wide v4, v8

    :goto_1
    iget-object v7, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->getScrollAnimator()Landroid/animation/ValueAnimator;

    move-result-object v7

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    check-cast v2, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    invoke-direct {v4, v5, v2, v1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;-><init>(Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)V

    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v6}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->setScrollAnimator(Landroid/animation/ValueAnimator;)V

    goto :goto_4

    :cond_6
    move v6, v7

    move-wide v4, v8

    instance-of v7, v2, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    if-eqz v7, :cond_a

    iget-object v7, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v7

    if-eqz v7, :cond_7

    move-object v8, v2

    check-cast v8, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;->getScrollOffset()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v8}, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;->getMaxScrollOffset()F

    move-result v11

    float-to-int v11, v11

    neg-int v12, v11

    invoke-virtual {v8}, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;->maxOffsetBias()F

    move-result v8

    float-to-int v8, v8

    const/16 v17, 0x0

    move/from16 v16, v8

    move v8, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v17}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    :cond_7
    iget-object v7, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->getScrollAnimator()Landroid/animation/ValueAnimator;

    move-result-object v7

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    new-array v6, v6, [F

    fill-array-data v6, :array_1

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    check-cast v2, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    invoke-direct {v4, v5, v2, v1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;-><init>(Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;)V

    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v6}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->setScrollAnimator(Landroid/animation/ValueAnimator;)V

    goto :goto_4

    :cond_a
    const/16 v18, 0x0

    :cond_b
    :goto_4
    if-eqz v3, :cond_c

    if-nez v18, :cond_c

    invoke-direct {v0, v3, v1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->findAndScheduleHideScrollBar(Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;)V

    :cond_c
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    iput-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->latexScrollSpan:Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    :cond_d
    iput-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->velocityTracker:Landroid/view/VelocityTracker;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->fullyVisible:Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public canSelectArbitrarily()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->movementMethod:Landroid/text/method/MovementMethod;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/text/method/MovementMethod;->canSelectArbitrarily()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cleanup()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->getScrollAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->getScrollAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->getScrollAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->setScrollAnimator(Landroid/animation/ValueAnimator;)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_4
    iput-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    iput-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->latexScrollSpan:Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    iput-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->textView:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    iput-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->movementMethod:Landroid/text/method/MovementMethod;

    iput-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->context:Landroid/content/Context;

    return-void
.end method

.method public initialize(Landroid/widget/TextView;Landroid/text/Spannable;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->movementMethod:Landroid/text/method/MovementMethod;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/text/method/MovementMethod;->initialize(Landroid/widget/TextView;Landroid/text/Spannable;)V

    :cond_0
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->scrollerHelper:Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->updateScrollOffset(F)V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->textView:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->findAndShowTableScrollBar(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)V

    :cond_1
    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->latexScrollSpan:Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;->updateScrollOffset(F)V

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->textView:Landroid/widget/TextView;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->findAndShowScrollBar$default(Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    iget-object p0, v2, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->textView:Landroid/widget/TextView;

    if-eqz p0, :cond_6

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void

    :cond_3
    move-object v2, p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    return-void

    :cond_4
    iget-object p0, v2, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    if-eqz p0, :cond_5

    iget-object p1, v2, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->textView:Landroid/widget/TextView;

    invoke-direct {v2, p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->findAndScheduleHideTableScrollBar(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)V

    :cond_5
    iget-object p0, v2, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->latexScrollSpan:Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    if-eqz p0, :cond_6

    iget-object p1, v2, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->textView:Landroid/widget/TextView;

    invoke-direct {v2, p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->findAndScheduleHideScrollBar(Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/widget/TextView;)V

    :cond_6
    return-void
.end method

.method public onGenericMotionEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->movementMethod:Landroid/text/method/MovementMethod;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Landroid/text/method/MovementMethod;->onGenericMotionEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onKeyDown(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->movementMethod:Landroid/text/method/MovementMethod;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/text/method/MovementMethod;->onKeyDown(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onKeyOther(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->movementMethod:Landroid/text/method/MovementMethod;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Landroid/text/method/MovementMethod;->onKeyOther(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onKeyUp(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->movementMethod:Landroid/text/method/MovementMethod;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/text/method/MovementMethod;->onKeyUp(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onTakeFocus(Landroid/widget/TextView;Landroid/text/Spannable;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->movementMethod:Landroid/text/method/MovementMethod;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Landroid/text/method/MovementMethod;->onTakeFocus(Landroid/widget/TextView;Landroid/text/Spannable;I)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 2

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->movementMethod:Landroid/text/method/MovementMethod;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroid/text/method/MovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->touchUp(Landroid/widget/TextView;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3, p1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->touchMove(Landroid/view/MotionEvent;Landroid/widget/TextView;)V

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->endX:F

    goto :goto_0

    :cond_2
    invoke-direct {p0, p3, p1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->touchDown(Landroid/view/MotionEvent;Landroid/widget/TextView;)V

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->endX:F

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->movementMethod:Landroid/text/method/MovementMethod;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1, p2, p3}, Landroid/text/method/MovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public onTrackballEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;->movementMethod:Landroid/text/method/MovementMethod;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Landroid/text/method/MovementMethod;->onTrackballEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
