.class public Lcom/platform/account/webview/webview/AccountWebView;
.super Landroid/webkit/WebView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lo6;

.field public mt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/platform/account/webview/webview/AccountWebView;->mt:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    const-string p1, ""

    iput-object p1, p0, Lcom/platform/account/webview/webview/AccountWebView;->mt:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    const-string p1, ""

    iput-object p1, p0, Lcom/platform/account/webview/webview/AccountWebView;->mt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/platform/account/webview/webview/AccountWebView;->el:Lo6;

    const-string v0, ""

    iput-object v0, p0, Lcom/platform/account/webview/webview/AccountWebView;->mt:Ljava/lang/String;

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public getCurShowUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/webview/AccountWebView;->mt:Ljava/lang/String;

    return-object p0
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/platform/account/webview/webview/AccountWebView;->mt:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    iget-object p0, p0, Lcom/platform/account/webview/webview/AccountWebView;->el:Lo6;

    if-eqz p0, :cond_2

    check-cast p0, Lou;

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lcom/platform/account/webview/observer/ClientTitleObserver;

    int-to-double p3, p2

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr p3, v0

    double-to-int p1, p3

    if-ltz p1, :cond_0

    const/16 p3, 0x64

    if-gt p1, p3, :cond_0

    int-to-float p1, p1

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p1, p3

    iget-object p3, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->mx:Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget p1, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->el:I

    iget-object p3, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->kd:Landroid/view/ViewGroup;

    const/4 p4, 0x3

    if-eq p1, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    const/4 p4, 0x0

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->ix:I

    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    iget p0, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->ix:I

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result p4

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p0, p2, p4, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setOnScrollListener(Lo6;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/webview/webview/AccountWebView;->el:Lo6;

    return-void
.end method
