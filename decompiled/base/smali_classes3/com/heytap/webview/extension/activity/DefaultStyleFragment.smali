.class public final Lcom/heytap/webview/extension/activity/DefaultStyleFragment;
.super Lcom/heytap/webview/extension/activity/BaseStyleFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lcom/heytap/webview/extension/activity/Style;
    name = "default"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\u000f\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/heytap/webview/extension/activity/DefaultStyleFragment;",
        "Lcom/heytap/webview/extension/activity/BaseStyleFragment;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "root",
        "Lay2;",
        "initView",
        "(Landroid/view/View;)V",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lcom/heytap/webview/extension/fragment/ViewReceiver;",
        "receiver",
        "onCreateView",
        "(Landroid/view/ViewGroup;Landroid/os/Bundle;Lcom/heytap/webview/extension/fragment/ViewReceiver;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/heytap/webview/extension/activity/BaseStyleFragment;-><init>()V

    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/heytap/webview/extension/R$id;->default_style_toolbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    new-instance v0, Lh6;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lh6;-><init>(I)V

    iput-object p0, v0, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "DefaultStyle.title"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/activity/BaseStyleFragment;->setToolbar(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/activity/BaseStyleFragment;->showHomeAsUpIndicator(Z)V

    return-void
.end method

.method private static final initView$lambda$0(Lcom/heytap/webview/extension/activity/DefaultStyleFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/heytap/webview/extension/activity/BaseStyleFragment;->getFragmentHost()Lcom/heytap/webview/extension/activity/IFragmentHostInterface;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/heytap/webview/extension/activity/IFragmentHostInterface;->pop(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V

    return-void
.end method

.method public static synthetic lh(Lcom/heytap/webview/extension/activity/DefaultStyleFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/activity/DefaultStyleFragment;->initView$lambda$0(Lcom/heytap/webview/extension/activity/DefaultStyleFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/activity/BaseStyleFragment;->showHomeAsUpIndicator(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;Lcom/heytap/webview/extension/fragment/ViewReceiver;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/heytap/webview/extension/R$layout;->fragment_default_style_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/heytap/webview/extension/R$id;->webext_webview:I

    invoke-virtual {p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->replaceWithSafeWebView(Landroid/view/View;I)Landroid/webkit/WebView;

    move-result-object p2

    sget v0, Lcom/heytap/webview/extension/R$id;->default_status_Layer:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p3, p1}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->receiveRoot(Landroid/view/View;)Lcom/heytap/webview/extension/fragment/ViewReceiver;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->receiveWebView(Landroid/webkit/WebView;)Lcom/heytap/webview/extension/fragment/ViewReceiver;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->receiveStatusLayer(Landroid/view/ViewGroup;)Lcom/heytap/webview/extension/fragment/ViewReceiver;

    invoke-direct {p0, p1}, Lcom/heytap/webview/extension/activity/DefaultStyleFragment;->initView(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/activity/BaseStyleFragment;->setStatusBarModel(Z)V

    return-void
.end method
