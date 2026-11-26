.class public final Lcom/heytap/webview/extension/fragment/WebExtFragment$onConfigClient$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/webview/extension/jsapi/IWaitForPermissionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/webview/extension/fragment/WebExtFragment;->onConfigClient(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u000e\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/heytap/webview/extension/fragment/WebExtFragment$onConfigClient$1$1",
        "Lcom/heytap/webview/extension/jsapi/IWaitForPermissionObserver;",
        "",
        "",
        "permissions",
        "",
        "grantResults",
        "Lay2;",
        "onResult",
        "([Ljava/lang/String;[I)V",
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
.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/heytap/webview/extension/fragment/WebExtFragment;


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$onConfigClient$1$1;->this$0:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    iput-object p2, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$onConfigClient$1$1;->$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult([Ljava/lang/String;[I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p1, v0}, Lsj;->gn([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1, p2}, Lsj;->ug(I[I)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$onConfigClient$1$1;->this$0:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-static {p1}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->access$getTAG$p(Lcom/heytap/webview/extension/fragment/WebExtFragment;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\u5f00\u59cb\u70b9\u51fb\u4e0b\u8f7d"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$onConfigClient$1$1;->this$0:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$onConfigClient$1$1;->$url:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->access$download(Lcom/heytap/webview/extension/fragment/WebExtFragment;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$onConfigClient$1$1;->this$0:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-static {p0}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->access$getTAG$p(Lcom/heytap/webview/extension/fragment/WebExtFragment;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e0b\u8f7d\u8def\u5f84\u65e0\u6743\u8bbf\u95ee"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
