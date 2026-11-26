.class final Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->open(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentWebsiteActions$open$1"
    f = "AgentWebsiteActions.kt"
    l = {
        0x67,
        0x6c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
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

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, p0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v11, p0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v11, p0

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$getModel$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->requireWebsiteSession$aiAssistantAgent_release(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$getModel$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    new-instance v6, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1$target$1;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-direct {v6, v7}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1$target$1;-><init>(Ljava/lang/Object;)V

    iput v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->label:I

    invoke-virtual {p1, v1, v5, v6, p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->prepareWebsiteOpen$aiAssistantAgent_release(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLcx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->getRequiresLogin()Z

    move-result v3

    if-nez v3, :cond_4

    move-object v11, p0

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$getFragment$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$Dependencies;

    invoke-static {v3, v6}, Lw81;->rp(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$Dependencies;

    invoke-interface {v3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$Dependencies;->manusFeature()Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object v6

    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;->VISIT_MANUS:Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->label:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xa

    const/4 v13, 0x0

    move-object v11, p0

    :try_start_3
    invoke-static/range {v6 .. v13}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->startLogin$default(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, p0

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object p1, v0

    :goto_3
    iget-object p0, v11, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$getModel$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p0

    iget-object v0, v11, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->requireWebsiteSession$aiAssistantAgent_release(Ljava/lang/String;)V

    iget-object p0, v11, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$requireVisible(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)V

    iget-object p0, v11, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$getFragment$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    iget-object p0, v11, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$getModel$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p0

    invoke-virtual {p0, p1, v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->refreshWebsiteAfterOpen$aiAssistantAgent_release(Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    iget-object p0, v11, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {p0, v5}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$setOpeningWebsite$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Z)V

    iget-object p0, v11, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {p0, v4}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$setOpeningSession$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Ljava/lang/String;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_5
    move-object p1, v0

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_6
    move-object p1, v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v11, p0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v11, p0

    goto :goto_6

    :goto_7
    :try_start_4
    iget-object p0, v11, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    const-string/jumbo v0, "open_website"

    invoke-static {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$failure(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :goto_8
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_9
    iget-object p0, v11, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {p0, v5}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$setOpeningWebsite$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Z)V

    iget-object p0, v11, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {p0, v4}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$setOpeningSession$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Ljava/lang/String;)V

    throw p1
.end method
