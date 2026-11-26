.class public Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;
.super Lcom/platform/account/webview/activity/BaseWebViewActivity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/platform/account/webview/activity/BaseWebViewActivity<",
        "Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic rk:I


# instance fields
.field public el:Landroid/os/ResultReceiver;

.field public eu:Z

.field public ix:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

.field public mt:Lx4;

.field public xd:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/platform/account/webview/activity/BaseWebViewActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->eu:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->xd:Ljava/lang/String;

    return-void
.end method

.method public static bb(Landroid/app/Application;Landroid/content/Intent;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "com.usercenter.action.activity.SDK_CORE_VERIFY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "com.usercenter.action.activity.SDK_CORE_SETTING"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "com.usercenter.action.activity.SDK_CORE_VERIFY_TEENAGE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string v0, "sceneId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ln4;->of:Lgi2;

    iget-object v0, v0, Lgi2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getCountry()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, ""

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string p0, "AcOpenH5UrlHelper"

    const-string p1, "getVerifyUrl: sceneId is empty"

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string v2, "verificationUrl"

    invoke-static {p0, v2}, Lw81;->sy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    return-object v1

    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->getH5StaticUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "v3/user-center/profile"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p1, "childAccountUrl"

    invoke-static {p0, p1}, Lw81;->sy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a7770ae -> :sswitch_2
        -0x296437c3 -> :sswitch_1
        0x1c8dd8cc -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final applyThemeOverlays()V
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    return-void
.end method

.method public final bg(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const-string v1, "AcOpenWebUrlSyncActivity"

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "hideLoadingState: URL fetched, ready to show Fragment"

    if-nez v0, :cond_2

    const-string p3, "url"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "URL fetched successfully: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    sget v0, Lcom/platform/account/webview/R$id;->fragment_container_view:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Load URL on existing fragment: "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    invoke-virtual {p1, p2}, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->xd(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "loadUrlOnCurrentFragment: no AcOpenWebViewFragment in container, fallback to showWebViewFragment"

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->showWebViewFragment(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;)V

    return-void

    :cond_2
    if-nez p3, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "buildUrlFromIntent returned null, action="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p1}, Lhz;->er(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "Failed to fetch URL: code=-1, msg="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->de(ILjava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    if-nez p3, :cond_5

    const-string p0, "result"

    goto :goto_2

    :cond_5
    const-string p0, "error"

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Skip URL fetch "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " because activity is finishing or destroyed"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final de(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->el:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    const-string p1, "data"

    invoke-static {v1}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->el:Landroid/os/ResultReceiver;

    const/4 p2, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string p1, "AcOpenWebUrlSyncActivity"

    const-string p2, "handleUrlFetchError: receiver is null"

    invoke-static {p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->finish()V

    return-void
.end method

.method public final getWebViewFragment()Lcom/platform/account/webview/fragment/BaseWebViewFragment;
    .locals 0

    new-instance p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;-><init>()V

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    sget v2, Lcom/oplus/accountsdk/open/R$attr;->couiColorBackgroundWithCard:I

    invoke-static {p0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_sdk_result_receiver"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->el:Landroid/os/ResultReceiver;

    invoke-static {p0}, La5;->xl(Landroid/content/Context;)La5;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln4;->of:Lgi2;

    iget-object v1, v1, Lgi2;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getAppI()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getAppI()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->xd:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "appId"

    iget-object v3, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->xd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "X-Biz-TraceId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object v3, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->xd:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->ix:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "key_business_module"

    const-string v3, "open"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->xd:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->ix:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-virtual {v4}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v0, :cond_1

    move-object v6, v5

    goto :goto_0

    :cond_1
    move-object v6, v0

    :goto_0
    const-string v7, "ac_opencore_web"

    const-string v8, "event_id"

    const/4 v9, 0x3

    const-string v10, "log_tag"

    invoke-static {v9, v10, v7, v8, v3}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v7, "scene"

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v3, v4, v6}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "key_need_check_login_status"

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->hasLoginState()Z

    move-result v1

    if-nez v1, :cond_2

    move v6, v2

    :cond_2
    iput-boolean v6, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->eu:Z

    const-string v1, "AcOpenWebUrlSyncActivity"

    if-eqz v6, :cond_3

    const-string v3, "needCheckLoginStatus return"

    invoke-static {v1, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->ix:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-static {v4}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "extra_source_info"

    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v3, Lcom/platform/account/webview/api/WebViewResultReceiver;

    new-instance v4, Le2;

    invoke-direct {v4, v9}, Le2;-><init>(I)V

    iput-object p0, v4, Le2;->eu:Ljava/lang/Object;

    iput-object v0, v4, Le2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v4}, Lcom/platform/account/webview/api/WebViewResultReceiver;-><init>(Lcom/platform/account/webview/api/IWebViewCallback;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v6, "key_result_receiver"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_4
    :goto_1
    invoke-super {p0, p1}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->eu:Z

    if-eqz p1, :cond_5

    invoke-static {p0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object p1

    iget-object v3, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->xd:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->ix:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-virtual {v4}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->WEB_NEED_LOGIN:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v7}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "fail"

    invoke-static {v0, v7, v5, v6}, Lga3;->yo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v3, v0, v4, v2}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    const-string p1, "onCreate: not login (no new token and no old account info), finish with ERROR_NOT_AUTH"

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->de(ILjava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "showLoadingState: URL is being fetched, waiting..."

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lt4;->xl:Lp5;

    new-instance v0, Ld;

    invoke-direct {v0, v2}, Ld;-><init>(I)V

    iput-object p0, v0, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lp5;->bb(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "URL already in Intent, skip async fetch: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance p1, Landroid/content/IntentFilter;

    sget-object v0, Lh3;->xl:Ljava/lang/String;

    const-string v0, "kge&`mq|ix&ikkg}f|&gxmf&dgog}|"

    invoke-static {v0}, Lxz0;->er(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v0, Lx4;

    invoke-direct {v0, p0, v2}, Lx4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->mt:Lx4;

    const-string v0, "register logout broadcast"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->mt:Lx4;

    invoke-virtual {v0, v1, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {p0}, Lz82;->ka(Lcom/platform/account/webview/activity/BaseWebViewActivity;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->mt:Lx4;

    if-eqz v0, :cond_0

    const-string v0, "AcOpenWebUrlSyncActivity"

    const-string v1, "unregister logout broadcast"

    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->mt:Lx4;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->mt:Lx4;

    :cond_0
    return-void
.end method

.method public final showPanelFragment(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "AcOpenWebUrlSyncActivity"

    if-nez p1, :cond_0

    const-string p0, "showPanelFragment: fragmentManager"

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;

    invoke-direct {v1}, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;-><init>()V

    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setDraggable(Z)V

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/oplus/accountsdk/open/R$dimen;->ac_dimen_common_458_dp:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    if-eqz p2, :cond_1

    const-string v4, "panel_height"

    invoke-virtual {p2, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setHeight(I)V

    invoke-virtual {v2, p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance p2, Ly4;

    invoke-direct {p2, v3}, Ly4;-><init>(I)V

    iput-object p0, p2, Ly4;->el:Ljava/lang/Object;

    iput-object v2, p2, Ly4;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
