.class public final Lcom/heytap/webview/extension/fragment/ThemeManger;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0003R$\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0006R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0014R\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/heytap/webview/extension/fragment/ThemeManger;",
        "",
        "<init>",
        "()V",
        "",
        "enableDarkModel",
        "()Z",
        "Landroid/webkit/WebView;",
        "webView",
        "Landroid/os/Bundle;",
        "bundle",
        "Lay2;",
        "onCreate$lib_webext_release",
        "(Landroid/webkit/WebView;Landroid/os/Bundle;)V",
        "onCreate",
        "onDestroy$lib_webext_release",
        "onDestroy",
        "<set-?>",
        "isNight",
        "Z",
        "Landroid/webkit/WebView;",
        "Landroid/os/Bundle;",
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
.field private bundle:Landroid/os/Bundle;

.field private isNight:Z

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final enableDarkModel()Z
    .locals 2

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/ThemeManger;->bundle:Landroid/os/Bundle;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const-string v1, "$webext_enable_dark_model"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final isNight()Z
    .locals 0

    iget-boolean p0, p0, Lcom/heytap/webview/extension/fragment/ThemeManger;->isNight:Z

    return p0
.end method

.method public final onCreate$lib_webext_release(Landroid/webkit/WebView;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/heytap/webview/extension/fragment/ThemeManger;->bundle:Landroid/os/Bundle;

    invoke-direct {p0}, Lcom/heytap/webview/extension/fragment/ThemeManger;->enableDarkModel()Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/ThemeManger;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->isNightMode(Landroid/content/res/Configuration;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/heytap/webview/extension/fragment/ThemeManger;->isNight:Z

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->initTheme(Landroid/webkit/WebView;Z)V

    :cond_0
    return-void
.end method

.method public final onDestroy$lib_webext_release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/heytap/webview/extension/fragment/ThemeManger;->webView:Landroid/webkit/WebView;

    return-void
.end method
