.class public Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static frameLayoutHeight:I

.field private static usableHeightPrevious:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static FixedkeyboardOcclude(Landroid/app/Activity;)V
    .locals 3

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround$1;

    invoke-direct {v2, p0, v0}, Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround$1;-><init>(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static synthetic access$000(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround;->possiblyResizeChildOfContent(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public static assistActivity(Landroid/app/Activity;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround;->FixedkeyboardOcclude(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private static computeUsableHeight(Landroid/view/View;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    return p0
.end method

.method private static possiblyResizeChildOfContent(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 4

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround;->computeUsableHeight(Landroid/view/View;)I

    move-result v0

    sget v1, Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround;->usableHeightPrevious:I

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v2, v1, v0

    div-int/lit8 v3, v1, 0x4

    if-le v2, v3, :cond_1

    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sput v3, Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround;->frameLayoutHeight:I

    sub-int/2addr v1, v2

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround;->frameLayoutHeight:I

    if-eqz v1, :cond_2

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    sput v0, Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround;->usableHeightPrevious:I

    :cond_3
    :goto_1
    return-void
.end method
