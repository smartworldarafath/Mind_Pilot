.class Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;-><init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V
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

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter$1;->this$0:Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter$1;->this$0:Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->access$002(Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;I)I

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter$1;->this$0:Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;

    invoke-static {v0}, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->access$100(Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter$1;->this$0:Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;

    invoke-static {p0}, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->access$200(Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
