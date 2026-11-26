.class final Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->onPullToRefresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.settings.ChatGptAccountFragment$onPullToRefresh$1"
    f = "ChatGptAccountFragment.kt"
    l = {
        0x10c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;-><init>(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lay2;->xl:Lay2;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->I$0:I

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    iget-object v1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    if-nez p1, :cond_3

    :try_start_2
    sget p1, Lcom/oplus/aiassistant/settings/R$string;->agent_mode_usage_refresh_no_network:I

    invoke-static {v1, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$showRefreshToast(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p1, v5}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$setPullRefreshing$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$get_binding$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->bounceLayout:Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->setRefreshCompleted()V

    :cond_2
    return-object v3

    :cond_3
    :try_start_3
    invoke-static {v1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$getBinding(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->agentModeUsageEmptySectionInclude:Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    move p1, v4

    goto :goto_0

    :cond_4
    move p1, v5

    :goto_0
    iget-object v1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {v1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$getManager(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->refreshProfile()V

    iget-object v1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {v1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$getManager(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->getState()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    if-eqz v6, :cond_5

    check-cast v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_6

    iget-object v6, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;->getEmail()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v8, v1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$bindAccountHeader(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v1, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1$2;

    iget-object v6, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-direct {v1, v6, v2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1$2;-><init>(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Ll70;)V

    iput p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->I$0:I

    iput v4, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->label:I

    invoke-static {v1, p0}, Lz82;->bg(Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    move v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$DailyBonusOutcome;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {v2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$get_binding$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_9

    iget-object p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p1, v5}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$setPullRefreshing$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$get_binding$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->bounceLayout:Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->setRefreshCompleted()V

    :cond_8
    return-object v3

    :cond_9
    if-eqz p1, :cond_b

    :try_start_4
    iget-object v2, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {v2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$deliverUpgradeResultIfConfirmed(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_b

    iget-object p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p1, v5}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$setPullRefreshing$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$get_binding$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->bounceLayout:Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->setRefreshCompleted()V

    :cond_a
    return-object v3

    :cond_b
    :try_start_5
    iget-object v2, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    move v4, v5

    :goto_3
    invoke-static {v2, v4, v1, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$applyRefreshSettle(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;ZLcom/oplus/aiassistant/settings/ChatGptAccountFragment$DailyBonusOutcome;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p1, v5}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$setPullRefreshing$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$get_binding$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->bounceLayout:Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->setRefreshCompleted()V

    :cond_d
    return-object v3

    :goto_4
    iget-object v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {v0, v5}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$setPullRefreshing$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$onPullToRefresh$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$get_binding$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->bounceLayout:Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->setRefreshCompleted()V

    :cond_e
    throw p1
.end method
