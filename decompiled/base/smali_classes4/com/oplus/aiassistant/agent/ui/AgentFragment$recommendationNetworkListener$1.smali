.class public final Lcom/oplus/aiassistant/agent/ui/AgentFragment$recommendationNetworkListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/NetworkStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/AgentFragment$recommendationNetworkListener$1",
        "Lcom/oplus/aiassistant/common/NetworkStateListener;",
        "",
        "isAvailable",
        "Lay2;",
        "onNetworkStateChanged",
        "(Z)V",
        "aiAssistantAgent_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$recommendationNetworkListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onNetworkStateChanged$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$get_binding$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->getLargeCardRotationStore()Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->refreshRecommendationOnNetworkAvailable(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$recommendationNetworkListener$1;->onNetworkStateChanged$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V

    return-void
.end method


# virtual methods
.method public onNetworkStateChanged(Z)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$recommendationNetworkListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getLastNetworkAvailableForRecommend$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$recommendationNetworkListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$setLastNetworkAvailableForRecommend$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/Boolean;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$recommendationNetworkListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->recheckDeliverableCache()V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$recommendationNetworkListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$recommendationNetworkListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$recommendationNetworkListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$get_binding$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$recommendationNetworkListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->largeCardRotationStore:Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$recommendationNetworkListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    new-instance v0, Lh9;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lh9;-><init>(I)V

    iput-object p0, v0, Lh9;->el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method
