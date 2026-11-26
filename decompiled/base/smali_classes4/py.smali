.class public final synthetic Lpy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpy;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lpy;->mt:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolNoTokenHandle;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolNoTokenHandle;->xl(Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolNoTokenHandle;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity$suppressChipTabBottomShadow$2;->xl(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;->bg(Landroidx/appcompat/widget/AppCompatImageView;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;->ix(Lcom/coui/appcompat/button/COUIButton;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;->er(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;Lcom/coui/appcompat/panel/COUIPanelContentLayout;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->vu(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->lh(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/TextView;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->yj(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->us(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcx0;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->xl(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;Ljava/lang/Runnable;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->jm(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->xl(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;Landroid/widget/TextView;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment;->el(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->xl(Landroidx/appcompat/app/AlertDialog;Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->ld(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Landroidx/recyclerview/widget/COUIRecyclerView;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->eu(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->t(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->ug(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/util/List;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->wh(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, La5;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;

    iget-object v0, v0, La5;->xl:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getAppI()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "requestDomainWhiteList invoke traceId="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WhiteListHelper"

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v2, "request invoke traceId="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "AcOpenDomainListRequestImpl"

    invoke-static {v2, p0, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object p0

    const-class v5, Li2;

    invoke-virtual {p0, v5}, Lt;->getAcNetRequestService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2;

    invoke-interface {p0}, Li2;->el()Lvw;

    move-result-object p0

    invoke-static {v0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt;->retrofitCallSync(Lvw;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "request domain fail, code="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "requestDomainWhiteList size = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object v1, Ljq2;->lh:Ljava/util/List;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    sput-object p0, Ljq2;->lh:Ljava/util/List;

    :cond_4
    :goto_0
    return-void

    :pswitch_13
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    sget v2, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->rk:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2, v1, p0}, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->bg(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget v2, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->rk:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2, p0, v1}, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->bg(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->mt(Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->el(Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;Ljava/lang/String;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshUserinfoExecutor;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshUserinfoExecutor;->of(Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshUserinfoExecutor;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/platform/usercenter/common/util/Submitter;

    invoke-static {v0, p0}, Lcom/platform/usercenter/account/ams/AcIDAccountManager;->xl(Landroid/content/Context;Lcom/platform/usercenter/common/util/Submitter;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/platform/usercenter/common/net/AcNetworkBase;

    invoke-static {v0, p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->xl(Landroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/dmp/sdk/analyzer/local/dict/cache/control/AbstractCacheControl;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplus/dmp/sdk/analyzer/local/dict/cache/control/AbstractCacheControl;->xl(Lcom/oplus/dmp/sdk/analyzer/local/dict/cache/control/AbstractCacheControl;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiunit/download/core/xl;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Lbb;

    sget-boolean v2, Lcom/oplus/aiunit/core/utils/xl;->xl:Z

    const-string v2, "-"

    const-string v3, "AIDownloadImpl"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "onServiceDisconnected"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lbb;->xl:Landroid/os/IBinder;

    if-eqz v3, :cond_5

    invoke-interface {v3, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_1
    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v3, p0, Lbb;->xl:Landroid/os/IBinder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v3, :cond_7

    :try_start_2
    iget-object v3, v0, Lcom/oplus/aiunit/download/core/xl;->of:Landroid/content/Context;

    if-eqz v3, :cond_6

    iget-object v4, v0, Lcom/oplus/aiunit/download/core/xl;->rk:Lbb;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    sget-object v3, Lay2;->xl:Lay2;

    goto :goto_4

    :catchall_1
    move-exception v3

    goto :goto_5

    :cond_6
    move-object v3, v1

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :goto_5
    :try_start_3
    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_6
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_8

    :cond_7
    :goto_7
    iput-object v1, p0, Lbb;->xl:Landroid/os/IBinder;

    iput-object v1, v0, Lcom/oplus/aiunit/download/core/xl;->ix:Landroid/os/Messenger;

    iput v2, p0, Lbb;->of:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object p0, v0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/16 p0, 0x7f

    invoke-virtual {v0, p0}, Lcom/oplus/aiunit/download/core/xl;->vu(I)V

    return-void

    :goto_8
    iget-object v0, v0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :pswitch_1c
    iget-object v0, p0, Lpy;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    iget-object p0, p0, Lpy;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->lh(Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
