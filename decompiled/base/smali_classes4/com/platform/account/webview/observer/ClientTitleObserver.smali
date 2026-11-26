.class public Lcom/platform/account/webview/observer/ClientTitleObserver;
.super Lcom/platform/account/webview/observer/BaseObserver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public bb:Lb4;

.field public ea:Lcom/platform/account/webview/webview/AccountWebView;

.field public el:I

.field public er:Landroidx/appcompat/widget/Toolbar;

.field public eu:Landroid/graphics/drawable/Drawable;

.field public ez:Z

.field public iu:Ljava/lang/String;

.field public ix:I

.field public kd:Landroid/view/ViewGroup;

.field public mt:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

.field public mx:Landroid/view/View;

.field public py:Landroid/view/ViewGroup;

.field public rk:Landroidx/fragment/app/FragmentActivity;

.field public tw:Z

.field public xd:Lcom/platform/account/webview/event/JSSetClientTitleEvent;


# direct methods
.method public static lh(Landroidx/appcompat/app/AppCompatActivity;Z)V
    .locals 2

    invoke-static {p0}, Ll5;->py(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 v1, -0x80000000

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit16 p0, p0, -0x2001

    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit16 p0, p0, -0x2001

    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    or-int/lit16 p0, p0, 0x2000

    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method


# virtual methods
.method public final of(Landroidx/appcompat/app/AppCompatActivity;Lcom/platform/account/webview/event/JSSetClientTitleEvent;)V
    .locals 4

    iget-object p0, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->er:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p2, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->titleColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "#"

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->titleColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p2, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->titleColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->titleColor:Ljava/lang/String;

    :cond_0
    iget-object v0, p2, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->titleColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/platform/account/webview/R$color;->web_sdk_toolbar_title_color:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    :goto_0
    iget-object p0, p2, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusbarTint:Ljava/lang/String;

    invoke-static {p0}, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusbarToDark(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, v2}, Lqt2;->sh(Landroid/view/Window;Z)V

    goto :goto_1

    :cond_2
    iget-object p0, p2, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusbarTint:Ljava/lang/String;

    invoke-static {p0}, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusbarToLight(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, v0}, Lqt2;->sh(Landroid/view/Window;Z)V

    :cond_3
    :goto_1
    const-string/jumbo p0, "light"

    iget-object v3, p2, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusBarModel:Ljava/lang/String;

    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1, v0}, Lcom/platform/account/webview/observer/ClientTitleObserver;->lh(Landroidx/appcompat/app/AppCompatActivity;Z)V

    goto :goto_2

    :cond_4
    invoke-static {p1, v2}, Lcom/platform/account/webview/observer/ClientTitleObserver;->lh(Landroidx/appcompat/app/AppCompatActivity;Z)V

    :goto_2
    iget-object p0, p2, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusBarBackColor:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, p2, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusBarBackColor:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusBarBackColor:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusBarBackColor:Ljava/lang/String;

    :cond_5
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    iget-object p1, p2, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusBarBackColor:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "setStatusBarColor failed! "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ClientTitleObserver"

    invoke-static {p1, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object p1, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->ea:Lcom/platform/account/webview/webview/AccountWebView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/platform/account/webview/webview/AccountWebView;->setOnScrollListener(Lo6;)V

    iput-object v0, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->mt:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    return-void
.end method

.method public final vu()V
    .locals 6

    iget-object v0, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->rk:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->kd:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v2, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->el:I

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v4}, Lcom/platform/account/webview/observer/ClientTitleObserver;->xl(Z)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit16 p0, p0, 0x2000

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    invoke-static {v0}, Lqt2;->hw(Landroidx/fragment/app/FragmentActivity;)V

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, v3}, Lqt2;->sh(Landroid/view/Window;Z)V

    return-void

    :cond_3
    const/4 v5, 0x2

    if-ne v2, v5, :cond_5

    invoke-static {v0}, Lqt2;->hw(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, Ll5;->py(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-static {v5, v2}, Lqt2;->sh(Landroid/view/Window;Z)V

    invoke-static {v0}, Lqt2;->xq(Landroidx/fragment/app/FragmentActivity;)I

    move-result v2

    iget-boolean v5, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->tw:Z

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/platform/account/webview/R$dimen;->web_sdk_4_dp:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/platform/account/webview/R$dimen;->web_sdk_10_dp:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v2, v0, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v4, v2, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Lcom/platform/account/webview/observer/ClientTitleObserver;->xl(Z)V

    return-void

    :cond_5
    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    invoke-static {v0}, Lqt2;->hw(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lqt2;->xq(Landroidx/fragment/app/FragmentActivity;)I

    move-result v0

    invoke-virtual {v1, v4, v0, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    iget v2, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->ix:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v3, v5, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v4}, Lcom/platform/account/webview/observer/ClientTitleObserver;->xl(Z)V

    return-void

    :cond_6
    const/4 v3, 0x4

    if-ne v2, v3, :cond_7

    invoke-static {v0}, Lqt2;->hw(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lqt2;->xq(Landroidx/fragment/app/FragmentActivity;)I

    move-result v2

    invoke-virtual {v1, v4, v2, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x106000d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v4}, Lcom/platform/account/webview/observer/ClientTitleObserver;->xl(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final xl(Z)V
    .locals 2

    iget-object v0, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->py:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->kd:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {v0, v1, p0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
