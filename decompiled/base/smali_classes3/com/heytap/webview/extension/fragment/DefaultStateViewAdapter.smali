.class Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/webview/extension/fragment/IStateViewAdapter;


# static fields
.field private static final STATUS_ERROR:I = 0x3

.field private static final STATUS_FINISHED:I = 0x2

.field private static final STATUS_STARTED:I = 0x1

.field private static final STATUS_TIMEOUT:I = 0x4

.field private static final TIMEOUT:J = 0x7530L


# instance fields
.field private mDelayShowErrorRunnable:Ljava/lang/Runnable;

.field private mErrorView:Landroid/view/View;

.field private mFragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

.field private mLayer:Landroid/view/ViewGroup;

.field private mLoadingView:Landroid/view/View;

.field private mStatus:I


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mFragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    new-instance p1, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter$1;

    invoke-direct {p1, p0}, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter$1;-><init>(Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;)V

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mDelayShowErrorRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$002(Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;I)I
    .locals 0

    iput p1, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mStatus:I

    return p1
.end method

.method public static synthetic access$100(Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mErrorView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mLoadingView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;)Lcom/heytap/webview/extension/fragment/WebExtFragment;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mFragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/heytap/webview/extension/R$layout;->default_status_layout:I

    invoke-virtual {p2, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mLayer:Landroid/view/ViewGroup;

    sget p1, Lcom/heytap/webview/extension/R$id;->default_status_loading:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mLoadingView:Landroid/view/View;

    sget p1, Lcom/heytap/webview/extension/R$id;->default_status_error:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mErrorView:Landroid/view/View;

    new-instance v0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter$2;

    invoke-direct {v0, p0}, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter$2;-><init>(Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p0, Lcom/heytap/webview/extension/R$id;->default_error_title:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    sget p1, Lcom/heytap/webview/extension/R$string;->default_error_title:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    iget-object v1, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mDelayShowErrorRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/heytap/webview/extension/utils/ThreadUtil;->removeFromUI(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mLayer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public onPageFinished()V
    .locals 2

    iget v0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mStatus:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mStatus:I

    sget-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    iget-object v1, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mDelayShowErrorRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/heytap/webview/extension/utils/ThreadUtil;->removeFromUI(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mErrorView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mLoadingView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onPageStarted()V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mStatus:I

    sget-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    iget-object v1, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mDelayShowErrorRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/heytap/webview/extension/utils/ThreadUtil;->removeFromUI(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x7530

    iget-object v3, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mDelayShowErrorRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, v3}, Lcom/heytap/webview/extension/utils/ThreadUtil;->postToUIThread(JLjava/lang/Runnable;)V

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mErrorView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mLoadingView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onProgressChanged(I)V
    .locals 0

    return-void
.end method

.method public onReceivedError(ILjava/lang/CharSequence;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mStatus:I

    sget-object p1, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    iget-object p2, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mDelayShowErrorRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Lcom/heytap/webview/extension/utils/ThreadUtil;->removeFromUI(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mErrorView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;->mLoadingView:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
