.class final Lcom/heytap/webview/extension/fragment/WebViewManager$invokeBatch$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/webview/extension/fragment/WebViewManager;->invokeBatch(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lorg/json/JSONArray;",
        "it",
        "Lay2;",
        "invoke",
        "(Lorg/json/JSONArray;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/webview/extension/fragment/WebViewManager;


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/fragment/WebViewManager;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$invokeBatch$1$2;->this$0:Lcom/heytap/webview/extension/fragment/WebViewManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/fragment/WebViewManager$invokeBatch$1$2;->invoke(Lorg/json/JSONArray;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lorg/json/JSONArray;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$invokeBatch$1$2;->this$0:Lcom/heytap/webview/extension/fragment/WebViewManager;

    invoke-static {p0}, Lcom/heytap/webview/extension/fragment/WebViewManager;->access$getFragment$p(Lcom/heytap/webview/extension/fragment/WebViewManager;)Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/fragment/WebViewManager;->access$processBatch(Lcom/heytap/webview/extension/fragment/WebViewManager;Lorg/json/JSONArray;)V

    :cond_0
    return-void
.end method
