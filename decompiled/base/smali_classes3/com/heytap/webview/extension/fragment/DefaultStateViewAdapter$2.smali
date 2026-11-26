.class Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->onCreate(Landroid/view/ViewGroup;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter$2;->this$0:Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter$2;->this$0:Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;

    invoke-static {p0}, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->access$300(Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;)Lcom/heytap/webview/extension/fragment/WebExtFragment;

    move-result-object p0

    const-class p1, Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->getWebView(Ljava/lang/Class;)Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method
