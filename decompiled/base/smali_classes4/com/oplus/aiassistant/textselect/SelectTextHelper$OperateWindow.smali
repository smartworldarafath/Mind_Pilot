.class final Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/textselect/SelectTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OperateWindow"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0008\u0008\u0083\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ7\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\r\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!R\u0011\u0010#\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;",
        "",
        "Lcom/oplus/aiassistant/textselect/AbstractPopWindow;",
        "window",
        "<init>",
        "(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Lcom/oplus/aiassistant/textselect/AbstractPopWindow;)V",
        "",
        "x",
        "y",
        "Landroid/view/View;",
        "view",
        "",
        "isTouchInView",
        "(FFLandroid/view/View;)Z",
        "",
        "deviceWidth",
        "startX",
        "endX",
        "startY",
        "endY",
        "getPosX",
        "(IIIII)I",
        "Lay2;",
        "show",
        "()V",
        "dismiss",
        "getTranslateY",
        "()F",
        "Lcom/oplus/aiassistant/textselect/AbstractPopWindow;",
        "",
        "mTempCoors",
        "[I",
        "mWidth",
        "I",
        "mHeight",
        "isShowing",
        "()Z",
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
.field private final mHeight:I

.field private final mTempCoors:[I

.field private mWidth:I

.field final synthetic this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

.field private final window:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Lcom/oplus/aiassistant/textselect/AbstractPopWindow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/textselect/AbstractPopWindow;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->window:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mTempCoors:[I

    invoke-virtual {p2}, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;->getRealWidth()I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mWidth:I

    invoke-virtual {p2}, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;->getRealHeight()I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mHeight:I

    invoke-static {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectListener$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;->setItemClickListener(Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v0, Lcom/oplus/aiassistant/textselect/of;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/oplus/aiassistant/textselect/of;->mt:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    iput-object p1, v0, Lcom/oplus/aiassistant/textselect/of;->el:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMPopAnimationStyle$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMPopAnimationStyle$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    invoke-static {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {p0, p2, p3, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->isTouchInView(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMStartHandle$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    move-result-object v0

    invoke-direct {p0, p2, p3, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->isTouchInView(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMEndHandle$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    move-result-object v0

    invoke-direct {p0, p2, p3, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->isTouchInView(FFLandroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMOperateWindow$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isPopShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectListener$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;->onDismiss()V

    :cond_0
    return v1
.end method

.method private final getPosX(IIIII)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p4, p5, :cond_0

    invoke-static {p3, p2, v1, p2}, Lyj;->lh(IIII)I

    move-result p2

    iget p3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mWidth:I

    div-int/2addr p3, v1

    sub-int/2addr p2, p3

    iget-object p3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    add-int/2addr p3, p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mTempCoors:[I

    aget p2, p2, v0

    iget-object p3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    div-int/2addr p3, v1

    add-int/2addr p3, p2

    iget p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mWidth:I

    div-int/2addr p2, v1

    sub-int/2addr p3, p2

    :goto_0
    if-gtz p3, :cond_1

    return v0

    :cond_1
    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mWidth:I

    add-int p2, p3, p0

    if-le p2, p1, :cond_2

    sub-int/2addr p1, p0

    return p1

    :cond_2
    return p3
.end method

.method private final isTouchInView(FFLandroid/view/View;)Z
    .locals 4

    const/4 p0, 0x0

    if-nez p3, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, p0

    const/4 v2, 0x1

    aget v0, v0, v2

    int-to-float v3, v1

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v1, v3

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    int-to-float p1, v0

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    return v2

    :cond_1
    return p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->_init_$lambda$0(Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final show$lambda$0(Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;Lkotlin/jvm/internal/Ref$IntRef;IIIIILkotlin/jvm/internal/Ref$IntRef;)V
    .locals 6

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->window:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mWidth:I

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->window:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mWidth:I

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "width: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SelectTextHelper"

    invoke-virtual {v2, v3, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->getPosX(IIIII)I

    move-result v1

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->window:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    iget v2, p7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;Lkotlin/jvm/internal/Ref$IntRef;IIIIILkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->show$lambda$0(Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;Lkotlin/jvm/internal/Ref$IntRef;IIIIILkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->window:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectListener$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;->onDismissCustomPop()V

    :cond_0
    return-void
.end method

.method public final getTranslateY()F
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->window:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;->getTranslateY()F

    move-result p0

    return p0
.end method

.method public final isShowing()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->window:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public final show()V
    .locals 12

    sget-object v0, Lcom/oplus/aiassistant/textselect/SelectUtils;->INSTANCE:Lcom/oplus/aiassistant/textselect/SelectUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectUtils;->getDisplayWidth()I

    move-result v2

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mTempCoors:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$checkSelectInfo(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->window:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    const/high16 v3, -0x80000000

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-lez v1, :cond_2

    iput v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mWidth:I

    :cond_2
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result v3

    invoke-static {v1, v0, v3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getPrimaryHorizontalSafely(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/text/Layout;I)F

    move-result v1

    float-to-int v1, v1

    iget-object v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mTempCoors:[I

    aget v3, v3, v7

    add-int/2addr v3, v1

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v5

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v6

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mTempCoors:[I

    const/4 v4, 0x1

    aget v1, v1, v4

    add-int/2addr v1, v5

    iget v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mHeight:I

    sub-int/2addr v1, v4

    iget-object v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTopPaddingOffset$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result v4

    sub-int/2addr v1, v4

    iget-object v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v1

    iput v4, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getEffectiveTopAnchorHeight(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result v1

    iget v10, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mHeight:I

    sub-int/2addr v1, v10

    iget-object v10, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v10}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTopPaddingOffset$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result v10

    sub-int/2addr v1, v10

    if-lt v4, v1, :cond_3

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v1, :cond_5

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getEffectiveTopAnchorHeight(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result v1

    iget v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mHeight:I

    sub-int/2addr v1, v4

    iget-object v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTopPaddingOffset$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result v4

    sub-int/2addr v1, v4

    if-gez v1, :cond_4

    move v1, v7

    :cond_4
    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v4

    invoke-static {v1, v0, v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getPrimaryHorizontalSafely(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/text/Layout;I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mTempCoors:[I

    aget v1, v1, v7

    add-int v4, v0, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->getPosX(IIIII)I

    move-result p0

    iput p0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v1, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->mHeight:I

    add-int/2addr p0, v0

    iget-object v0, v1, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMaxHeight$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result v0

    if-le p0, v0, :cond_6

    :goto_0
    return-void

    :cond_6
    iget-object p0, v1, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p0, v1, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->window:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    iget-object v0, v1, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object v0

    iget v10, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v11, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0, v0, v7, v10, v11}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_7
    iget-object p0, v1, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/textselect/xl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/oplus/aiassistant/textselect/xl;->mt:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    iput-object v8, v0, Lcom/oplus/aiassistant/textselect/xl;->el:Lkotlin/jvm/internal/Ref$IntRef;

    iput v2, v0, Lcom/oplus/aiassistant/textselect/xl;->eu:I

    iput v3, v0, Lcom/oplus/aiassistant/textselect/xl;->xd:I

    iput v4, v0, Lcom/oplus/aiassistant/textselect/xl;->ix:I

    iput v5, v0, Lcom/oplus/aiassistant/textselect/xl;->rk:I

    iput v6, v0, Lcom/oplus/aiassistant/textselect/xl;->er:I

    iput-object v9, v0, Lcom/oplus/aiassistant/textselect/xl;->kd:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
