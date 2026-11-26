.class public final Ly3;
.super Lho;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Landroid/webkit/ValueCallback;

.field public er:Z

.field public eu:Landroid/webkit/WebChromeClient$FileChooserParams;

.field public ix:Landroidx/activity/result/ActivityResultLauncher;

.field public kd:Z

.field public lh:Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

.field public mt:Landroid/webkit/WebView;

.field public mx:Landroidx/activity/result/ActivityResultLauncher;

.field public py:Landroidx/activity/result/ActivityResultLauncher;

.field public rk:Ljava/lang/String;

.field public vu:Landroid/webkit/PermissionRequest;

.field public xd:Landroidx/activity/result/ActivityResultLauncher;


# virtual methods
.method public final bb()V
    .locals 1

    iget-object v0, p0, Ly3;->vu:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly3;->vu:Landroid/webkit/PermissionRequest;

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ly3;->hw(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final bg(Ljava/lang/Boolean;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Ly3;->er:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly3;->kd:Z

    iget-object v1, p0, Ly3;->rk:Ljava/lang/String;

    iget-object v2, p0, Ly3;->lh:Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const-string v4, "checkSdkPermission >=23 $permissionResult permission=$permission"

    const-string v5, "H5FaceVerifyWebChromeClient"

    invoke-static {v5, v4}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "gent = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "trtc = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ly3;->de()V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Ly3;->ez(Z)V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    sget v3, Lcom/oplus/accountsdk/open/R$id;->ac_open_camera_permission_explanation_root:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v3, Lcom/oplus/accountsdk/open/R$layout;->ac_open_layout_camera_permission_explanation:I

    invoke-virtual {p1, v3, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string p1, "CameraPermExplanation"

    const-string v0, "show camera permission explanation overlay"

    invoke-static {p1, v0}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object p0, p0, Ly3;->xd:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public final de()V
    .locals 3

    const-string v0, "enterTrtcFaceVerify"

    const-string v1, "H5FaceVerifyWebChromeClient"

    invoke-static {v1, v0}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly3;->vu:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "enterTrtcFaceVerify getOrigin()!=null"

    invoke-static {v1, v0}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly3;->vu:Landroid/webkit/PermissionRequest;

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    const-string v0, "enterTrtcFaceVerify \u6388\u6743\u6210\u529f"

    invoke-static {v1, v0}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly3;->vu:Landroid/webkit/PermissionRequest;

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    iget-object p0, p0, Ly3;->vu:Landroid/webkit/PermissionRequest;

    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    const-string p0, "enterTrtcFaceVerify \u6388\u6743\u6210\u529f   end ~~~~~"

    invoke-static {v1, p0}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ly3;->vu:Landroid/webkit/PermissionRequest;

    if-nez v0, :cond_1

    const-string v0, "enterTrtcFaceVerify request==null"

    invoke-static {v1, v0}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly3;->mt:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly3;->mt:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    :cond_1
    return-void
.end method

.method public final ea(Landroid/net/Uri;Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ly3;->mt:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Ln4;->hw(Landroid/content/Context;Landroid/net/Uri;Z)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Ly3;->mx:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p2, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "cropPhoto error "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "H5FaceVerifyWebChromeClient"

    invoke-static {p2, p1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly3;->iu()V

    return-void
.end method

.method public final ez(Z)V
    .locals 5

    iget-object v0, p0, Ly3;->lh:Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    sget-object v1, Lp4;->xl:Lb4;

    const-string v2, "H5FaceVerifyWebChromeClient"

    const-string v3, "enterOldFaceVerify"

    invoke-static {v2, v3}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {v2, v2}, Lb4;->ot(Landroid/webkit/WebChromeClient$FileChooserParams;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lb4;->ld(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_0
    iget-object p1, p0, Ly3;->el:Landroid/webkit/ValueCallback;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Ly3;->eu:Landroid/webkit/WebChromeClient$FileChooserParams;

    const-string v3, "WBH5FaceVerifySDK"

    const-string v4, "recordVideoForApi21 ~"

    invoke-static {v3, v4}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lb4;->ot(Landroid/webkit/WebChromeClient$FileChooserParams;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iput-object p1, v1, Lb4;->el:Ljava/lang/Object;

    invoke-static {v0}, Lb4;->ld(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    return-void
.end method

.method public final hw(Ljava/lang/Boolean;)V
    .locals 8

    iget-object p0, p0, Ly3;->lh:Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tracePermissonResult "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "H5FaceVerifyWebChromeClient"

    invoke-static {v1, v0}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln4;->of:Lgi2;

    iget-object v0, v0, Lgi2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getAppI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getAppI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "event_id"

    const-string v4, "avatar_camera_permission_result"

    const/4 v5, 0x5

    const-string v6, "log_tag"

    const-string v7, "avatar_modification"

    invoke-static {v5, v6, v7, v3, v4}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "type"

    const-string v5, "view"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "reqpkg"

    invoke-virtual {v3, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "result"

    invoke-virtual {v3, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {v2, v0, p0, v1, p1}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string p0, "upload permission is fail config is null"

    invoke-static {v1, p0}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final iu()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyChooseFileFail = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly3;->el:Landroid/webkit/ValueCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "H5FaceVerifyWebChromeClient"

    invoke-static {v1, v0}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ly3;->el:Landroid/webkit/ValueCallback;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    invoke-virtual {p4}, Landroid/webkit/JsResult;->confirm()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 5

    const-string v0, "H5FaceVerifyWebChromeClient"

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Ly3;->vu:Landroid/webkit/PermissionRequest;

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onPermissionRequest \u53d1\u8d77\u6388\u6743\u8bf7\u6c42 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Ly3;->rk:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ly3;->lh:Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    if-eqz p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ly3;->bg(Ljava/lang/Boolean;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string p0, "request.getResources() == null || request.getResources().length == 0"

    invoke-static {v0, p0}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    const-string p0, "onPermissionRequest request == null || request.getOrigin() == null"

    invoke-static {v0, p0}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 11

    iget-object v0, p0, Ly3;->lh:Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    iput-object p1, p0, Ly3;->mt:Landroid/webkit/WebView;

    iput-object p2, p0, Ly3;->el:Landroid/webkit/ValueCallback;

    iput-object p3, p0, Ly3;->eu:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    move-result v1

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v2

    const-string v3, "H5FaceVerifyWebChromeClient"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-lez v2, :cond_2

    move v2, v5

    move v6, v2

    move v7, v6

    :goto_0
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v8

    array-length v8, v8

    if-ge v2, v8, :cond_3

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v8

    aget-object v8, v8, v2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onShowFileChooser---- "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " acceptType = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "image"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v7, v4

    :cond_0
    const-string v9, "image/camera"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v6, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v6, v5

    move v7, v6

    :cond_3
    if-eqz v6, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Ly3;->rk:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-static {p3, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    const-string p3, "checkSdkPermission >=23 $permissionResult permission=$permission"

    invoke-static {v3, p3}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_4

    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p3, "output"

    invoke-static {p1}, Ln4;->qy(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Ly3;->py:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return v4

    :cond_4
    const-string p1, "openCamera no CAMERA_PERMISSION"

    invoke-static {v3, p1}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly3;->iu()V

    return v4

    :cond_5
    invoke-virtual {p0}, Ly3;->iu()V

    return v4

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ln4;->qy(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, v5}, Ly3;->ea(Landroid/net/Uri;Z)V

    return v4

    :cond_7
    sget-object v1, Lp4;->xl:Lb4;

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v5

    invoke-static {p3, v2}, Lb4;->ot(Landroid/webkit/WebChromeClient$FileChooserParams;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    iput-object p2, v1, Lb4;->el:Ljava/lang/Object;

    if-eqz v0, :cond_8

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ly3;->bg(Ljava/lang/Boolean;)V

    :cond_8
    return v4

    :cond_9
    invoke-super {p0, p1, p2, p3}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result p0

    return p0
.end method

.method public final tw(Landroid/net/Uri;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyChooseFileResult = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "H5FaceVerifyWebChromeClient"

    invoke-static {v1, v0}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Ly3;->el:Landroid/webkit/ValueCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
