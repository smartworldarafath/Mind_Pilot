.class public Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;
.super Lcom/platform/account/webview/fragment/BaseWebViewFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Ly3;

.field public eu:Lz4;

.field public mt:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppColorAttrs()Landroid/util/ArrayMap;
    .locals 2

    new-instance p0, Landroid/util/ArrayMap;

    invoke-direct {p0}, Landroid/util/ArrayMap;-><init>()V

    sget v0, Lcom/heytap/webview/extension/R$attr;->couiColorLabelTheme:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "themeTextColor"

    invoke-virtual {p0, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final getColorPrimaryAttr()I
    .locals 0

    sget p0, Lcom/heytap/webview/extension/R$attr;->couiColorContainerTheme:I

    return p0
.end method

.method public final getToolbar()Landroidx/appcompat/widget/Toolbar;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/oplus/accountsdk/open/R$layout;->ac_layout_fragment_res_webview_toolbar:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->mt:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->isPanel()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->mt:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->mt:Lcom/coui/appcompat/toolbar/COUIToolbar;

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ll5;->py(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    invoke-interface {v0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->mt:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->mt:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->mt:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez p1, :cond_4

    :goto_1
    return-void

    :cond_4
    new-instance v0, Ld;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld;-><init>(I)V

    iput-object p0, v0, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ly3;

    invoke-direct {p1, p0}, Lho;-><init>(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)V

    const-string v0, "android.permission.CAMERA"

    iput-object v0, p1, Ly3;->rk:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ly3;->er:Z

    iput-object p0, p1, Ly3;->lh:Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;-><init>()V

    new-instance v2, Lu3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lu3;-><init>(I)V

    iput-object p1, v2, Lu3;->el:Ly3;

    iput-object p0, v2, Lu3;->eu:Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iput-object v1, p1, Ly3;->xd:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lv3;

    invoke-direct {v2, v3}, Lv3;-><init>(I)V

    iput-object p1, v2, Lv3;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iput-object v1, p1, Ly3;->ix:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lw3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lw3;->el:Ly3;

    iput-object p0, v2, Lw3;->mt:Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iput-object v1, p1, Ly3;->py:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lu3;

    invoke-direct {v2, v0}, Lu3;-><init>(I)V

    iput-object p1, v2, Lu3;->el:Ly3;

    iput-object p0, v2, Lu3;->eu:Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p1, Ly3;->mx:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->el:Ly3;

    new-instance p1, Lz4;

    invoke-direct {p1, p0, v3}, Lz4;-><init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;I)V

    iput-object p0, p1, Lz4;->xl:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->eu:Lz4;

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;Lcom/heytap/webview/extension/fragment/ViewReceiver;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;Lcom/heytap/webview/extension/fragment/ViewReceiver;)V

    invoke-virtual {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->getMWebView()Lcom/platform/account/webview/webview/AccountWebView;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    sget-object v1, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const-string p3, "databases"

    invoke-virtual {p0, p3, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    sget-object p0, Landroid/webkit/WebSettings$PluginState;->ON_DEMAND:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {p2, p0}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    sget-object p0, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    invoke-virtual {p2, p0}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    const-string p0, "searchBoxJavaBridge_"

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ";kyc/h5face;kyc/2.0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    return-void
.end method

.method public final onCreateWebChromeClient()Lcom/heytap/webview/extension/fragment/WebChromeClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->el:Ly3;

    return-object p0
.end method

.method public final onCreateWebViewClient()Lcom/heytap/webview/extension/fragment/WebViewClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->eu:Lz4;

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/oplus/accountsdk/open/R$attr;->couiColorBackgroundWithCard:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->setErrorViewBackground(I)V

    iget-object p1, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->mt:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ld;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld;-><init>(I)V

    iput-object p0, v0, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "url"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->xd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setIsTitleCenterStyle(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->mt:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    :cond_0
    return-void
.end method

.method public final setTextTitleSize(F)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->mt:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextSize(F)V

    :cond_0
    return-void
.end method

.method public final xd(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "AccountWebViewFragment"

    if-eqz v0, :cond_0

    const-string p0, "loadUrl: url is empty, ignore"

    invoke-static {v1, p0}, Li6;->eu(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->getMWebView()Lcom/platform/account/webview/webview/AccountWebView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->getMWebView()Lcom/platform/account/webview/webview/AccountWebView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/platform/account/webview/webview/AccountWebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "loadUrl: WebView is null, ignore"

    invoke-static {v1, p0}, Li6;->eu(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
