.class final Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;
.super Landroid/view/View;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/textselect/SelectTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CursorHandle"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0015\n\u0002\u0008\u0008\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0008J\u001d\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J%\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\u0008J\u001d\u0010\"\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\t\u00a2\u0006\u0004\u0008\"\u0010\u0019R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008\u0003\u0010$\"\u0004\u0008%\u0010&R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00100\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010/R\u0014\u00101\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010/R\u0014\u00102\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010/R\u0014\u00103\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010/R\u0014\u00104\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010/R\u0014\u00105\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010/R\u0016\u00106\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010/R\u0016\u00107\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010/R\u0016\u00108\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010/R\u0016\u00109\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010/R\u0014\u0010;\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0011\u0010?\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>R\u0011\u0010A\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010>\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;",
        "Landroid/view/View;",
        "",
        "isLeft",
        "<init>",
        "(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Z)V",
        "Lay2;",
        "changeDirection",
        "()V",
        "",
        "rawOffset",
        "normalizeRightHandleOffset",
        "(I)I",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "dismiss",
        "x",
        "y",
        "update",
        "(II)V",
        "Landroid/text/Layout;",
        "layout",
        "horizontalEnd",
        "lineBottomEnd",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;",
        "handleEnd",
        "(Landroid/text/Layout;II)Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;",
        "updateCursorHandle",
        "show",
        "Z",
        "()Z",
        "setLeft",
        "(Z)V",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mCirclePaint",
        "Landroid/widget/PopupWindow;",
        "mPopupWindow",
        "Landroid/widget/PopupWindow;",
        "mPadding",
        "I",
        "mLineLength",
        "mLineWidth",
        "mOuterRadius",
        "mInnerRadius",
        "mWidth",
        "mHeight",
        "mAdjustX",
        "mAdjustY",
        "mBeforeDragStart",
        "mBeforeDragEnd",
        "",
        "mTempCoors",
        "[I",
        "getExtraX",
        "()I",
        "extraX",
        "getExtraY",
        "extraY",
        "textselect_release"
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
.field private isLeft:Z

.field private mAdjustX:I

.field private mAdjustY:I

.field private mBeforeDragEnd:I

.field private mBeforeDragStart:I

.field private mCirclePaint:Landroid/graphics/Paint;

.field private final mHeight:I

.field private final mInnerRadius:I

.field private final mLineLength:I

.field private final mLineWidth:I

.field private final mOuterRadius:I

.field private final mPadding:I

.field private mPaint:Landroid/graphics/Paint;

.field private final mPopupWindow:Landroid/widget/PopupWindow;

.field private final mTempCoors:[I

.field private final mWidth:I

.field final synthetic this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMContext$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft:Z

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPaint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mCirclePaint:Landroid/graphics/Paint;

    const/16 p2, 0x20

    iput p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPadding:I

    const/high16 p2, 0x41b00000    # 22.0f

    invoke-static {p2}, Lcom/oplus/aiassistant/textselect/SelectUtils;->dp2px(F)I

    move-result p2

    iput p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mLineLength:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectUtils;->dp2px(F)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mLineWidth:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectUtils;->dp2px(F)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mOuterRadius:I

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectUtils;->dp2px(F)I

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mInnerRadius:I

    mul-int/lit8 v1, v0, 0x2

    iput v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mWidth:I

    const/4 v2, 0x2

    mul-int/2addr v0, v2

    add-int/2addr v0, p2

    iput v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mHeight:I

    iget-object p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPaint:Landroid/graphics/Paint;

    invoke-static {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMCursorHandleColor$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mCirclePaint:Landroid/graphics/Paint;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mCirclePaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/widget/PopupWindow;

    invoke-direct {p1, p0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPopupWindow:Landroid/widget/PopupWindow;

    const/16 p2, 0x20

    mul-int/2addr p2, v2

    add-int/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/16 p2, 0x20

    div-int/2addr p2, v2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    new-array p1, v2, [I

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mTempCoors:[I

    return-void
.end method

.method private final changeDirection()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final normalizeRightHandleOffset(I)I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getSpannable(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/text/Spannable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-ltz p1, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt p1, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {p0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    if-ge v2, p0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le p0, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    if-ge v2, p0, :cond_5

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v3, 0xa

    if-eq v1, v3, :cond_4

    const/16 v3, 0xd

    if-eq v1, v3, :cond_4

    const/16 v3, 0x2028

    if-eq v1, v3, :cond_4

    return p1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return p0

    :cond_6
    :goto_1
    return p1
.end method


# virtual methods
.method public final dismiss()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final getExtraX()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mTempCoors:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPadding:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final getExtraY()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mTempCoors:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final handleEnd(Landroid/text/Layout;II)Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;

    invoke-direct {p3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;-><init>()V

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getSpannable(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/text/Spannable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/textselect/SelectUtils;->checkExplicitNewlineAtLineEnd(ILandroid/text/Spannable;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineTop(I)I

    move-result p1

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result p0

    sub-int/2addr p0, v0

    move p2, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p0

    move p1, v2

    move v2, p0

    move p0, p1

    move p1, v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineTop(I)I

    move-result p1

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    move p2, v0

    :goto_0
    invoke-virtual {p3, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;->setHorizontalEnd(I)V

    invoke-virtual {p3, v2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;->setLineBottomEnd(I)V

    invoke-virtual {p3, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;->setLineTopEnd(I)V

    invoke-virtual {p3, p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;->setNewOffset(I)V

    return-object p3
.end method

.method public final isLeft()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft:Z

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mWidth:I

    iget v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPadding:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v7, v1, v2

    iget-boolean v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mOuterRadius:I

    int-to-float v3, v1

    iget v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mHeight:I

    int-to-float v5, v1

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mLineWidth:I

    int-to-float v4, v1

    div-float/2addr v4, v2

    sub-float v4, v7, v4

    int-to-float v1, v1

    div-float/2addr v1, v2

    add-float/2addr v1, v7

    iget-object v6, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPaint:Landroid/graphics/Paint;

    move v2, v4

    move v4, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mOuterRadius:I

    int-to-float v2, v2

    iget-object v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mInnerRadius:I

    int-to-float v2, v2

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mLineLength:I

    iget v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mOuterRadius:I

    add-int/2addr v3, v4

    int-to-float v5, v3

    iget-object v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mLineWidth:I

    int-to-float v4, v3

    div-float/2addr v4, v2

    sub-float v4, v7, v4

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v3, v7

    iget-object v6, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPaint:Landroid/graphics/Paint;

    move v2, v4

    move v4, v3

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mOuterRadius:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v5, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mInnerRadius:I

    int-to-float v2, v2

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v5, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_5

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMOperateWindow$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectListener$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;->onDismissCustomPop()V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iget v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mAdjustX:I

    add-int/2addr v3, v0

    iget v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mWidth:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextViewMarginStart$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mAdjustY:I

    add-int/2addr v4, p1

    iget v5, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mHeight:I

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v5}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    float-to-int v5, v5

    sub-int/2addr v4, v5

    invoke-virtual {p0, v3, v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->update(II)V

    iget-object v5, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v5, v3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$setMLastDragUpdateX$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;I)V

    iget-object v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v3, v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$setMLastDragUpdateY$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;I)V

    iget-object v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v3, p1, p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$handleAutoScroll(Lcom/oplus/aiassistant/textselect/SelectTextHelper;ILcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMMagnifierShow$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMMagnifier$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/Magnifier;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    new-instance v4, Landroid/widget/Magnifier$Builder;

    iget-object v5, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v5}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$setMMagnifier$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/widget/Magnifier;)V

    :cond_3
    new-array v2, v2, [I

    iget-object v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v4, v2, v3

    sub-int/2addr v0, v4

    aget v2, v2, v1

    sub-int/2addr p1, v2

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lcom/oplus/aiassistant/textselect/SelectUtils;->dp2px(F)I

    move-result v2

    sub-int/2addr p1, v2

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMMagnifier$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/Magnifier;

    move-result-object p0

    if-eqz p0, :cond_7

    int-to-float v0, v0

    if-gez p1, :cond_4

    goto :goto_0

    :cond_4
    move v3, p1

    :goto_0
    int-to-float p1, v3

    invoke-virtual {p0, v0, p1}, Landroid/widget/Magnifier;->show(FF)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$stopAutoScroll(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$showOperateWindow(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMMagnifierShow$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMMagnifier$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/Magnifier;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMMagnifier$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/Magnifier;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mBeforeDragStart:I

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mBeforeDragEnd:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mAdjustX:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mAdjustY:I

    :cond_7
    :goto_1
    return v1
.end method

.method public final setLeft(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft:Z

    return-void
.end method

.method public final show(II)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mTempCoors:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mWidth:I

    div-int/lit8 v0, v0, 0x2

    iget-boolean v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mHeight:I

    neg-int v1, v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->getExtraY()I

    move-result v3

    add-int/2addr p2, v3

    iget-object v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getScrollParentBottom(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result v3

    iget-object v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getEffectiveTopAnchorHeight(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result v4

    if-lt p2, v4, :cond_4

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_1

    if-le p2, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr p2, v1

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getEffectiveTopAnchorHeight(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result v1

    if-ge p2, v1, :cond_2

    move p2, v1

    :cond_2
    if-eq v3, v4, :cond_3

    iget v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mHeight:I

    sub-int/2addr v3, v1

    if-le p2, v3, :cond_3

    move p2, v3

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPopupWindow:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object v3

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->getExtraX()I

    move-result p0

    add-int/2addr p1, p0

    invoke-virtual {v1, v3, v2, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final update(II)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mTempCoors:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mTempCoors:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    sub-int/2addr p2, v1

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, p1, p2, v0}, Lcom/oplus/aiassistant/textselect/SelectUtils;->getHysteresisOffset(Landroid/widget/TextView;III)I

    move-result p1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft:Z

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->normalizeRightHandleOffset(I)I

    move-result p1

    :cond_1
    if-eq p1, v0, :cond_9

    iget-object p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$resetSelectionInfo(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V

    iget-boolean p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft:Z

    if-eqz p2, :cond_5

    iget p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mBeforeDragEnd:I

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    if-le p1, p2, :cond_3

    const/4 p2, 0x0

    invoke-static {v0, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getCursorHandle(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    move-result-object p2

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->changeDirection()V

    if-eqz p2, :cond_2

    invoke-direct {p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->changeDirection()V

    :cond_2
    iget v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mBeforeDragEnd:I

    iput v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mBeforeDragStart:I

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v1, v0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$selectText(Lcom/oplus/aiassistant/textselect/SelectTextHelper;II)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->updateCursorHandle()V

    goto :goto_1

    :cond_3
    const/4 p2, -0x1

    invoke-static {v0, p1, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$selectText(Lcom/oplus/aiassistant/textselect/SelectTextHelper;II)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->updateCursorHandle()V

    return-void

    :cond_5
    iget p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mBeforeDragStart:I

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    if-gt p1, p2, :cond_7

    invoke-static {v0, v2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getCursorHandle(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-direct {p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->changeDirection()V

    :cond_6
    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->changeDirection()V

    iget v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mBeforeDragStart:I

    iput v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mBeforeDragEnd:I

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v1, p1, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$selectText(Lcom/oplus/aiassistant/textselect/SelectTextHelper;II)V

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->updateCursorHandle()V

    goto :goto_2

    :cond_7
    invoke-static {v0, p2, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$selectText(Lcom/oplus/aiassistant/textselect/SelectTextHelper;II)V

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->updateCursorHandle()V

    :cond_9
    return-void
.end method

.method public final updateCursorHandle()V
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mTempCoors:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$checkSelectInfo(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mWidth:I

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getScrollParentBottom(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result v2

    iget-boolean v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft:Z

    iget-object v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    const v5, 0x7fffffff

    const/4 v6, -0x1

    if-eqz v3, :cond_4

    invoke-static {v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->getExtraY()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mHeight:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getEffectiveTopAnchorHeight(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result v4

    if-ge v3, v4, :cond_2

    move v3, v4

    :cond_2
    if-eq v2, v5, :cond_3

    iget v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mHeight:I

    sub-int/2addr v2, v4

    if-le v3, v2, :cond_3

    move v3, v2

    :cond_3
    iget-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPopupWindow:Landroid/widget/PopupWindow;

    iget-object v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result v5

    invoke-static {v4, v0, v5}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getPrimaryHorizontalSafely(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/text/Layout;I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->getExtraX()I

    move-result p0

    add-int/2addr v0, p0

    invoke-virtual {v2, v0, v3, v6, v6}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void

    :cond_4
    invoke-static {v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v3

    invoke-static {v4, v0, v3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getPrimaryHorizontalSafely(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/text/Layout;I)F

    move-result v3

    float-to-int v3, v3

    iget-object v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    iget-object v7, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v7}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v7

    iget-object v8, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v8}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v8

    if-eqz v8, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {p0, v0, v3, v7}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->handleEnd(Landroid/text/Layout;II)Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;->getHorizontalEnd()I

    move-result v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;->getLineTopEnd()I

    move-result v4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;->getLineBottomEnd()I

    :cond_5
    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->getExtraY()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getEffectiveTopAnchorHeight(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result v0

    if-ge v4, v0, :cond_6

    move v4, v0

    :cond_6
    if-eq v2, v5, :cond_7

    iget v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mHeight:I

    sub-int/2addr v2, v0

    if-le v4, v2, :cond_7

    move v4, v2

    :cond_7
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->mPopupWindow:Landroid/widget/PopupWindow;

    sub-int/2addr v3, v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->getExtraX()I

    move-result p0

    add-int/2addr v3, p0

    invoke-virtual {v0, v3, v4, v6, v6}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void
.end method
