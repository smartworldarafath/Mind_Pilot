.class public final Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$setupWebView$2;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->setupWebView(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$setupWebView$2",
        "Landroid/webkit/WebChromeClient;",
        "Landroid/webkit/WebView;",
        "view",
        "",
        "newProgress",
        "Lay2;",
        "onProgressChanged",
        "(Landroid/webkit/WebView;I)V",
        "account_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$setupWebView$2;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const-string v0, "pageProgress"

    const/4 v1, 0x1

    if-gt v1, p2, :cond_2

    const/16 v2, 0x64

    if-ge p2, v2, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$setupWebView$2;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;

    invoke-static {v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->access$getPageProgress$p(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;)Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$setupWebView$2;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->access$getPageProgress$p(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;)Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, v1}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setProgressCompat(IZ)V

    return-void

    :cond_0
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$setupWebView$2;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->access$getPageProgress$p(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;)Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    move-result-object p0

    if-eqz p0, :cond_3

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw p1
.end method
