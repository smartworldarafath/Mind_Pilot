.class public final Lcom/coui/appcompat/tips/COUIMarqueeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/tips/COUIMarqueeTextView$Companion;,
        Lcom/coui/appcompat/tips/COUIMarqueeTextView$StartScrollRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0000\u0018\u0000 X2\u00020\u0001:\u0002XYB)\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u000f\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ#\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u000cJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\n\u00a2\u0006\u0004\u0008%\u0010\u000cJ\r\u0010&\u001a\u00020\n\u00a2\u0006\u0004\u0008&\u0010\u000cJ\u001f\u0010)\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\n2\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u00101\u001a\u00020\n2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00106\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010;R\u0016\u0010>\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010@\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u00109R\u0016\u0010A\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u00104R\u0016\u0010B\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u00109R\u0018\u0010D\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001c\u0010G\u001a\u0008\u0018\u00010FR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010I\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u00109R$\u0010K\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\u00198\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008K\u0010;\"\u0004\u0008L\u0010MR*\u0010N\u001a\u00020=2\u0006\u0010J\u001a\u00020=8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010?\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR$\u0010R\u001a\u00020=2\u0006\u0010J\u001a\u00020=8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008R\u0010?\"\u0004\u0008S\u0010QR\u0016\u0010T\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010?R\u0016\u0010U\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010?R\u0014\u0010W\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010\u001b\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/coui/appcompat/tips/COUIMarqueeTextView;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lay2;",
        "initSpeed",
        "()V",
        "initTextViewAttributes",
        "",
        "generateTextDistance",
        "()Ljava/lang/String;",
        "setContent",
        "checkAllCharactersDirections",
        "",
        "text",
        "Landroid/widget/TextView$BufferType;",
        "type",
        "setText",
        "(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V",
        "",
        "getLeftFadingEdgeStrength",
        "()F",
        "getRightFadingEdgeStrength",
        "onDetachedFromWindow",
        "color",
        "setTextColor",
        "(I)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "continueRoll",
        "stopRoll",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "Landroid/view/accessibility/AccessibilityNodeInfo;",
        "info",
        "onInitializeAccessibilityNodeInfo",
        "(Landroid/view/accessibility/AccessibilityNodeInfo;)V",
        "Landroid/view/accessibility/AccessibilityEvent;",
        "event",
        "onInitializeAccessibilityEvent",
        "(Landroid/view/accessibility/AccessibilityEvent;)V",
        "mOriginText",
        "Ljava/lang/CharSequence;",
        "Landroid/text/SpannableStringBuilder;",
        "mFinalDrawText",
        "Landroid/text/SpannableStringBuilder;",
        "mInitStringWidth",
        "I",
        "mScrollerSpeed",
        "F",
        "mCurrentScrollLocation",
        "",
        "mContinueScrollingEnable",
        "Z",
        "mScrollRepeatCount",
        "mIndividuallyAssembledText",
        "mIndividuallyAssembledTextWidth",
        "Landroid/animation/ValueAnimator;",
        "mScroller",
        "Landroid/animation/ValueAnimator;",
        "Lcom/coui/appcompat/tips/COUIMarqueeTextView$StartScrollRunnable;",
        "mStartScrollRunnable",
        "Lcom/coui/appcompat/tips/COUIMarqueeTextView$StartScrollRunnable;",
        "mTextViewScrollDistance",
        "value",
        "fadingEdgeStrength",
        "setFadingEdgeStrength",
        "(F)V",
        "isMarqueeEnable",
        "()Z",
        "setMarqueeEnable",
        "(Z)V",
        "isActualMarqueeByMeasured",
        "setActualMarqueeByMeasured",
        "isAllCharactersLtR",
        "mSuppressAccessibilityEvents",
        "getMContentHeight",
        "mContentHeight",
        "Companion",
        "StartScrollRunnable",
        "coui-support-tips_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coui/appcompat/tips/COUIMarqueeTextView$Companion;

.field private static final DEFAULT_DISPLAY_REFRESH:F = 60.0f

.field private static final DEFAULT_SCROLL_DELAY_DURATION:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "MarqueeView"


# instance fields
.field private fadingEdgeStrength:F

.field private isActualMarqueeByMeasured:Z

.field private isAllCharactersLtR:Z

.field private isMarqueeEnable:Z

.field private mContinueScrollingEnable:Z

.field private mCurrentScrollLocation:F

.field private mFinalDrawText:Landroid/text/SpannableStringBuilder;

.field private mIndividuallyAssembledText:Ljava/lang/CharSequence;

.field private mIndividuallyAssembledTextWidth:I

.field private mInitStringWidth:I

.field private mOriginText:Ljava/lang/CharSequence;

.field private mScrollRepeatCount:I

.field private mScroller:Landroid/animation/ValueAnimator;

.field private mScrollerSpeed:F

.field private mStartScrollRunnable:Lcom/coui/appcompat/tips/COUIMarqueeTextView$StartScrollRunnable;

.field private mSuppressAccessibilityEvents:Z

.field private final mTextViewScrollDistance:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/tips/COUIMarqueeTextView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/tips/COUIMarqueeTextView$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->Companion:Lcom/coui/appcompat/tips/COUIMarqueeTextView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 79
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 78
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mOriginText:Ljava/lang/CharSequence;

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mFinalDrawText:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/tips/R$dimen;->coui_top_tips_scroll_speed:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mScrollerSpeed:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/tips/R$dimen;->coui_top_tips_scroll_text_start_location:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mCurrentScrollLocation:F

    iput-object p1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mIndividuallyAssembledText:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/tips/R$dimen;->coui_top_tips_scroll_text_interval:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mTextViewScrollDistance:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->isAllCharactersLtR:Z

    invoke-direct {p0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->initSpeed()V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->initTextViewAttributes()V

    iget-boolean p1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->isMarqueeEnable:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mStartScrollRunnable:Lcom/coui/appcompat/tips/COUIMarqueeTextView$StartScrollRunnable;

    const-wide/16 p2, 0x3e8

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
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

    .line 80
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final checkAllCharactersDirections()V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mOriginText:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->isAllCharactersLtR:Z

    iget-object v1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mOriginText:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move v2, v4

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-boolean v4, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->isAllCharactersLtR:Z

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final continueRoll$lambda$2$lambda$1(Lcom/coui/appcompat/tips/COUIMarqueeTextView;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mCurrentScrollLocation:F

    iget v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mScrollerSpeed:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mCurrentScrollLocation:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final generateTextDistance()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mTextViewScrollDistance:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    iget p0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mTextViewScrollDistance:I

    if-nez p0, :cond_0

    move-object p0, v2

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    if-ltz v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method private final getMContentHeight()F
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method private final initSpeed()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/tips/R$dimen;->coui_top_tips_scroll_speed:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mScrollerSpeed:F

    new-instance v0, Lcom/coui/appcompat/tips/COUIMarqueeTextView$StartScrollRunnable;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView$StartScrollRunnable;-><init>(Lcom/coui/appcompat/tips/COUIMarqueeTextView;)V

    iput-object v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mStartScrollRunnable:Lcom/coui/appcompat/tips/COUIMarqueeTextView$StartScrollRunnable;

    return-void
.end method

.method private final initTextViewAttributes()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/tips/R$dimen;->coui_top_tips_fading_edge_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/tips/R$dimen;->coui_top_tips_scroll_text_start_location:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mCurrentScrollLocation:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method private final setActualMarqueeByMeasured(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->isMarqueeEnable:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->setFadingEdgeStrength(F)V

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->isActualMarqueeByMeasured:Z

    return-void
.end method

.method private final setContent()V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mOriginText:Ljava/lang/CharSequence;

    invoke-direct {p0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->generateTextDistance()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mIndividuallyAssembledText:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mScrollRepeatCount:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mIndividuallyAssembledText:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mIndividuallyAssembledTextWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mIndividuallyAssembledTextWidth:I

    div-int/2addr v1, v2

    int-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mIndividuallyAssembledText:Ljava/lang/CharSequence;

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mFinalDrawText:Landroid/text/SpannableStringBuilder;

    if-ltz v1, :cond_0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mFinalDrawText:Landroid/text/SpannableStringBuilder;

    iget-object v4, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mIndividuallyAssembledText:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eq v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mFinalDrawText:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mInitStringWidth:I

    invoke-direct {p0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->checkAllCharactersDirections()V

    iget-object v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mFinalDrawText:Landroid/text/SpannableStringBuilder;

    sget-object v1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-super {p0, v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method private final setFadingEdgeStrength(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->fadingEdgeStrength:F

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/tips/COUIMarqueeTextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->continueRoll$lambda$2$lambda$1(Lcom/coui/appcompat/tips/COUIMarqueeTextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method public final continueRoll()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->setMarqueeEnable(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    iget-boolean v1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mContinueScrollingEnable:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mScroller:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mScroller:Landroid/animation/ValueAnimator;

    :cond_1
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mContinueScrollingEnable:Z

    const v1, 0x7fffffff

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mScroller:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    const-wide/32 v2, 0x7fffffff

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/coui/appcompat/animation/COUILinearInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUILinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Lq6;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lq6;-><init>(I)V

    iput-object p0, v0, Lq6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->fadingEdgeStrength:F

    return p0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->fadingEdgeStrength:F

    return p0
.end method

.method public final isMarqueeEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->isMarqueeEnable:Z

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->isMarqueeEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->stopRoll()V

    iget-object v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mStartScrollRunnable:Lcom/coui/appcompat/tips/COUIMarqueeTextView$StartScrollRunnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->isMarqueeEnable:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->isActualMarqueeByMeasured:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mCurrentScrollLocation:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_2

    iget v2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mIndividuallyAssembledTextWidth:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    iget v2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mScrollRepeatCount:I

    if-lt v0, v2, :cond_2

    const/4 v0, 0x1

    add-int/2addr v2, v0

    iput v2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mScrollRepeatCount:I

    iget v2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mCurrentScrollLocation:F

    iget v3, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mInitStringWidth:I

    neg-int v3, v3

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mFinalDrawText:Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mIndividuallyAssembledText:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    iget v2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mCurrentScrollLocation:F

    iget v3, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mIndividuallyAssembledTextWidth:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iput v2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mCurrentScrollLocation:F

    iget v2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mScrollRepeatCount:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mScrollRepeatCount:I

    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mFinalDrawText:Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mIndividuallyAssembledText:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iput-boolean v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mSuppressAccessibilityEvents:Z

    iget-object v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mFinalDrawText:Landroid/text/SpannableStringBuilder;

    sget-object v2, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-super {p0, v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mCurrentScrollLocation:F

    iget-boolean v2, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->isAllCharactersLtR:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    neg-float v0, v0

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDraw: isMarqueeEnable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->isMarqueeEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isActualMarqueeByMeasured="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->isActualMarqueeByMeasured:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarqueeView"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mSuppressAccessibilityEvents:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mSuppressAccessibilityEvents:Z

    return-void

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mOriginText:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mOriginText:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->setActualMarqueeByMeasured(Z)V

    iget-boolean p1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->isMarqueeEnable:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->setContent()V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->setActualMarqueeByMeasured(Z)V

    return-void
.end method

.method public final setMarqueeEnable(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->setFadingEdgeStrength(F)V

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->isMarqueeEnable:Z

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    if-nez p1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mOriginText:Ljava/lang/CharSequence;

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final stopRoll()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mContinueScrollingEnable:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/tips/R$dimen;->coui_top_tips_scroll_text_start_location:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mCurrentScrollLocation:F

    iget-object v1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mScroller:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mScroller:Landroid/animation/ValueAnimator;

    iput v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mScrollRepeatCount:I

    iget-object v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mFinalDrawText:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    iget-object v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mOriginText:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->mOriginText:Ljava/lang/CharSequence;

    sget-object v1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-super {p0, v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_1
    return-void
.end method
