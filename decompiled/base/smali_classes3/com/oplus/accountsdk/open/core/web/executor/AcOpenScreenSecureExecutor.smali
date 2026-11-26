.class public Lcom/oplus/accountsdk/open/core/web/executor/AcOpenScreenSecureExecutor;
.super Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/heytap/webview/extension/jsapi/JsApi;
    method = "forbidScreenShot"
    product = "vip"
.end annotation


# static fields
.field private static final FLAG_SECURE:I = 0x2000

.field private static final TAG:Ljava/lang/String; = "ScreenSecureExecutor"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;-><init>()V

    return-void
.end method

.method private static applySecureToDialogFragments(Landroidx/fragment/app/FragmentManager;Z)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenScreenSecureExecutor;->getDialogWindowFromFragment(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenScreenSecureExecutor;->applySecureToWindow(Landroid/view/Window;Z)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenScreenSecureExecutor;->applySecureToDialogFragments(Landroidx/fragment/app/FragmentManager;Z)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private static applySecureToWindow(Landroid/view/Window;Z)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2000

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "applySecureToWindow error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ScreenSecureExecutor"

    invoke-static {p1, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static getDialogWindowFromFragment(Landroidx/fragment/app/Fragment;)Landroid/view/Window;
    .locals 3

    instance-of v0, p0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getDialog"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v1, p0, Landroid/app/Dialog;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    return-object p0

    :catchall_0
    :cond_1
    return-object v0
.end method

.method private static isDebug(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)Z
    .locals 3

    instance-of v0, p0, Lu41;

    const/4 v1, 0x0

    const-string v2, "ScreenSecureExecutor"

    if-nez v0, :cond_0

    const-string p0, "fragment is not instance of IModule, do not intercept"

    invoke-static {v2, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    check-cast p0, Lu41;

    invoke-interface {p0}, Lu41;->getBusinessModule()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loi;->xl(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "appConfig is null, do not intercept"

    invoke-static {v2, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {p0}, Loi;->xl(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/platform/account/webview/api/config/InitConfig;->isDebug()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public handleJsApi(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 3

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenScreenSecureExecutor;->isDebug(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)Z

    move-result v0

    const-string v1, "ScreenSecureExecutor"

    if-nez v0, :cond_3

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "isForbid"

    invoke-virtual {p2, v0, v2}, Lcom/heytap/webview/extension/jsapi/JsApiObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "activity is null, cannot set FLAG_SECURE"

    invoke-static {v1, p1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenScreenSecureExecutor;->applySecureToWindow(Landroid/view/Window;Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenScreenSecureExecutor;->applySecureToDialogFragments(Landroidx/fragment/app/FragmentManager;Z)V

    invoke-virtual {p0, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :cond_3
    :goto_2
    const-string p1, "skip secure flag because app is debug"

    invoke-static {v1, p1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method
