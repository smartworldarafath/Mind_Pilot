.class public Lcom/oplus/accountsdk/open/core/web/AcOpenWebActivity;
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


# instance fields
.field public mt:Lx4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/platform/account/webview/activity/BaseWebViewActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyThemeOverlays()V
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    return-void
.end method

.method public final bb(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "TRACEID_CALLBACK_KEY"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "key_sdk_result_receiver"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ResultReceiver;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string p1, "key_result_receiver"

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final getWebViewFragment()Lcom/platform/account/webview/fragment/BaseWebViewFragment;
    .locals 0

    new-instance p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;-><init>()V

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_sdk_result_receiver"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "key_result_receiver"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ResultReceiver;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    invoke-super {p0, p1}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "com.account.open.action.broadcast.login_success"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v0, Lx4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebActivity;->mt:Lx4;

    const-string v0, "AcOpenWebActivity"

    const-string v1, "register login success broadcast"

    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/open/core/web/AcOpenWebActivity;->bb(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebActivity;->mt:Lx4;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-static {p0}, Lz82;->ka(Lcom/platform/account/webview/activity/BaseWebViewActivity;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const-string v0, "AcOpenWebActivity"

    const-string v1, "unregister login broadcast"

    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebActivity;->mt:Lx4;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/open/core/web/AcOpenWebActivity;->bb(Landroid/content/Intent;)V

    return-void
.end method

.method public final showPanelFragment(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
