.class final Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->applyDocumentAppBarInset(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $webView:Landroid/webkit/WebView;

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;Landroid/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$1$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$1$1;->$webView:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$1$1;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public final onReceiveValue(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$1$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->access$getBinding$p(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;)Lcom/oplus/aiassistant/agent/databinding/FragmentLocalDocumentPreviewBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/FragmentLocalDocumentPreviewBinding;->localDocumentPreviewWebview:Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$1$1;->$webView:Landroid/webkit/WebView;

    if-ne p1, p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    return-void
.end method
