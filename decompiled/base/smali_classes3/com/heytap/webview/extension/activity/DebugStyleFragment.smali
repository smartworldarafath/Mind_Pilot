.class public final Lcom/heytap/webview/extension/activity/DebugStyleFragment;
.super Lcom/heytap/webview/extension/activity/BaseStyleFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lcom/heytap/webview/extension/activity/Style;
    name = "debug"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J+\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/heytap/webview/extension/activity/DebugStyleFragment;",
        "Lcom/heytap/webview/extension/activity/BaseStyleFragment;",
        "<init>",
        "()V",
        "Lay2;",
        "init",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lcom/heytap/webview/extension/fragment/ViewReceiver;",
        "receiver",
        "onCreateView",
        "(Landroid/view/ViewGroup;Landroid/os/Bundle;Lcom/heytap/webview/extension/fragment/ViewReceiver;)V",
        "Landroid/widget/EditText;",
        "editText",
        "Landroid/widget/EditText;",
        "Lcom/coui/appcompat/button/COUIButton;",
        "confirmBtn",
        "Lcom/coui/appcompat/button/COUIButton;",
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
.field private confirmBtn:Lcom/coui/appcompat/button/COUIButton;

.field private editText:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/heytap/webview/extension/activity/BaseStyleFragment;-><init>()V

    return-void
.end method

.method private final init()V
    .locals 3

    iget-object v0, p0, Lcom/heytap/webview/extension/activity/DebugStyleFragment;->confirmBtn:Lcom/coui/appcompat/button/COUIButton;

    if-eqz v0, :cond_0

    new-instance v1, Lh6;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lh6;-><init>(I)V

    iput-object p0, v1, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final init$lambda$0(Lcom/heytap/webview/extension/activity/DebugStyleFragment;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/heytap/webview/extension/activity/DebugStyleFragment;->editText:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-class v0, Landroid/webkit/WebView;

    invoke-virtual {p0, v0}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->getWebView(Ljava/lang/Class;)Landroid/webkit/WebView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic lh(Lcom/heytap/webview/extension/activity/DebugStyleFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/activity/DebugStyleFragment;->init$lambda$0(Lcom/heytap/webview/extension/activity/DebugStyleFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;Lcom/heytap/webview/extension/fragment/ViewReceiver;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/heytap/webview/extension/R$layout;->fragment_debug_style_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/heytap/webview/extension/R$id;->webext_webview:I

    invoke-virtual {p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->replaceWithSafeWebView(Landroid/view/View;I)Landroid/webkit/WebView;

    move-result-object p2

    sget v0, Lcom/heytap/webview/extension/R$id;->debug_status_Layer:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Lcom/heytap/webview/extension/R$id;->debug_style_url_input:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/heytap/webview/extension/activity/DebugStyleFragment;->editText:Landroid/widget/EditText;

    sget v1, Lcom/heytap/webview/extension/R$id;->debug_style_confirm:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/button/COUIButton;

    iput-object v1, p0, Lcom/heytap/webview/extension/activity/DebugStyleFragment;->confirmBtn:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p3, p1}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->receiveRoot(Landroid/view/View;)Lcom/heytap/webview/extension/fragment/ViewReceiver;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->receiveWebView(Landroid/webkit/WebView;)Lcom/heytap/webview/extension/fragment/ViewReceiver;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->receiveStatusLayer(Landroid/view/ViewGroup;)Lcom/heytap/webview/extension/fragment/ViewReceiver;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/activity/BaseStyleFragment;->setStatusBarModel(Z)V

    invoke-direct {p0}, Lcom/heytap/webview/extension/activity/DebugStyleFragment;->init()V

    return-void
.end method
