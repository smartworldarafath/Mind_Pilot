.class public abstract Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/webview/extension/activity/IFragmentHostInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0019\u0010\n\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u0017\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u0011\u0010\u0018\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0004R\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\"\u0010\u001f\u001a\u00020\u001e8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/heytap/webview/extension/activity/IFragmentHostInterface;",
        "<init>",
        "()V",
        "Lay2;",
        "changeStatubarColor",
        "initWindowAndDecor",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onResume",
        "onBackPressed",
        "Lcom/heytap/webview/extension/fragment/WebExtFragment;",
        "fragment",
        "pop",
        "(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V",
        "push",
        "popAll",
        "top",
        "()Lcom/heytap/webview/extension/fragment/WebExtFragment;",
        "popBack",
        "Lcom/heytap/webview/extension/activity/StyleFragmentManager;",
        "styleFragmentManager",
        "Lcom/heytap/webview/extension/activity/StyleFragmentManager;",
        "",
        "webViewToSaveInstanceState",
        "Z",
        "getWebViewToSaveInstanceState",
        "()Z",
        "setWebViewToSaveInstanceState",
        "(Z)V",
        "lib_webext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private styleFragmentManager:Lcom/heytap/webview/extension/activity/StyleFragmentManager;

.field private webViewToSaveInstanceState:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->webViewToSaveInstanceState:Z

    return-void
.end method

.method private final changeStatubarColor()V
    .locals 2

    sget-object v0, Lcom/heytap/webview/extension/utils/StatusBarUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/StatusBarUtil;

    invoke-virtual {v0, p0}, Lcom/heytap/webview/extension/utils/StatusBarUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/heytap/webview/extension/utils/StatusBarUtil;->setDarkMode(Landroid/app/Activity;Z)V

    return-void
.end method

.method private final initWindowAndDecor()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x500

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method


# virtual methods
.method public getWebViewToSaveInstanceState()Z
    .locals 0

    iget-boolean p0, p0, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->webViewToSaveInstanceState:Z

    return p0
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->styleFragmentManager:Lcom/heytap/webview/extension/activity/StyleFragmentManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/heytap/webview/extension/activity/StyleFragmentManager;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "styleFragmentManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->changeStatubarColor()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->initWindowAndDecor()V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lcom/heytap/webview/extension/R$layout;->activity_webext_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-static {p0}, Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround;->assistActivity(Landroid/app/Activity;)V

    new-instance v0, Lcom/heytap/webview/extension/activity/StyleFragmentManager;

    invoke-direct {v0, p0}, Lcom/heytap/webview/extension/activity/StyleFragmentManager;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->styleFragmentManager:Lcom/heytap/webview/extension/activity/StyleFragmentManager;

    invoke-virtual {p0}, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->getWebViewToSaveInstanceState()Z

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/heytap/webview/extension/activity/StyleFragmentManager;->onInitInstanceState(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-direct {p0}, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->changeStatubarColor()V

    return-void
.end method

.method public pop(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->styleFragmentManager:Lcom/heytap/webview/extension/activity/StyleFragmentManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/activity/StyleFragmentManager;->pop(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V

    return-void

    :cond_0
    const-string p0, "styleFragmentManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public popAll()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public popBack()V
    .locals 1

    invoke-virtual {p0}, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->top()Lcom/heytap/webview/extension/fragment/WebExtFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->pop(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V

    sget-object v0, Lay2;->xl:Lay2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->popAll()V

    :cond_1
    return-void
.end method

.method public push(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->styleFragmentManager:Lcom/heytap/webview/extension/activity/StyleFragmentManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/activity/StyleFragmentManager;->push(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V

    return-void

    :cond_0
    const-string p0, "styleFragmentManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setWebViewToSaveInstanceState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->webViewToSaveInstanceState:Z

    return-void
.end method

.method public top()Lcom/heytap/webview/extension/fragment/WebExtFragment;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->styleFragmentManager:Lcom/heytap/webview/extension/activity/StyleFragmentManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/heytap/webview/extension/activity/StyleFragmentManager;->top()Lcom/heytap/webview/extension/fragment/WebExtFragment;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "styleFragmentManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
