.class public final Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->applyDocumentAppBarInset(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JW\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "view",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "Lay2;",
        "onLayoutChange",
        "(Landroid/view/View;IIIIIIII)V",
        "androidx/core/view/ViewKt$doOnLayout$$inlined$doOnNextLayout$1",
        "core-ktx"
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
.field final synthetic $appBar$inlined:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

.field final synthetic $webView$inlined:Landroid/webkit/WebView;

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;Landroid/webkit/WebView;Lcom/google/android/material/appbar/COUIDividerAppBarLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$$inlined$doOnLayout$1;->$webView$inlined:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$$inlined$doOnLayout$1;->$appBar$inlined:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->access$getBinding$p(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;)Lcom/oplus/aiassistant/agent/databinding/FragmentLocalDocumentPreviewBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/FragmentLocalDocumentPreviewBinding;->localDocumentPreviewWebview:Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$$inlined$doOnLayout$1;->$webView$inlined:Landroid/webkit/WebView;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->access$clearWebViewTopPadding(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;Landroid/webkit/WebView;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$$inlined$doOnLayout$1;->$webView$inlined:Landroid/webkit/WebView;

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$$inlined$doOnLayout$1;->$appBar$inlined:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-static {p2, p3}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->access$documentAppBarInsetScript(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$1$1;

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$$inlined$doOnLayout$1;->$webView$inlined:Landroid/webkit/WebView;

    invoke-direct {p3, p4, p0}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$applyDocumentAppBarInset$1$1;-><init>(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;Landroid/webkit/WebView;)V

    invoke-virtual {p1, p2, p3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method
