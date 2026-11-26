.class final Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handleShareIntentIfNeeded(Landroid/content/Intent;)Z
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
    c = "com.oplus.aiassistant.shell.AiAssistantShellActivity$handleShareIntentIfNeeded$1"
    f = "AiAssistantShellActivity.kt"
    l = {
        0x3c3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $data:Landroid/content/Intent;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Landroid/content/Intent;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;",
            "Landroid/content/Intent;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iput-object p2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->$data:Landroid/content/Intent;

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

    new-instance p1, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->$data:Landroid/content/Intent;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Landroid/content/Intent;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lay2;->xl:Lay2;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v4

    :cond_2
    sget-object p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler;->INSTANCE:Lcom/oplus/aiassistant/shell/share/ShareIntentHandler;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iget-object v5, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->$data:Landroid/content/Intent;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentInputConfigManager()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->getAgentInputConfig()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v6

    iput v3, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->label:I

    invoke-virtual {p1, v1, v5, v6, p0}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler;->parse(Landroid/content/Context;Landroid/content/Intent;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result;

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->access$clearStaleShareIntent(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    instance-of v0, p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_4
    check-cast p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->getSkipSummary()Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->getTotalSkipped()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v5, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;

    iget-object v6, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->getSkipSummary()Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->getCapacityCount()I

    move-result v7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->getSkipSummary()Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->getOversizedImageCount()I

    move-result v8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->getSkipSummary()Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->getOversizedFileCount()I

    move-result v9

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentInputConfigManager()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->getAgentInputConfig()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v10

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->getSkipSummary()Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->getUnsupportedFormats()Ljava/util/List;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/Collection;

    invoke-virtual/range {v5 .. v11}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;->showSkipSummary(Landroid/content/Context;IIILcom/oplus/aiassistant/agent/input/config/AgentInputConfig;Ljava/util/Collection;)V

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->getDraft()Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAgentWithNewSessionAndDraft(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Skipped;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v4

    :cond_7
    sget-object v5, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;

    iget-object v6, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    check-cast p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Skipped;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Skipped;->getSkipSummary()Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->getCapacityCount()I

    move-result v7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Skipped;->getSkipSummary()Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->getOversizedImageCount()I

    move-result v8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Skipped;->getSkipSummary()Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->getOversizedFileCount()I

    move-result v9

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentInputConfigManager()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->getAgentInputConfig()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v10

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Skipped;->getSkipSummary()Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->getUnsupportedFormats()Ljava/util/List;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Ljava/util/Collection;

    invoke-virtual/range {v5 .. v11}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;->showSkipSummary(Landroid/content/Context;IIILcom/oplus/aiassistant/agent/input/config/AgentInputConfig;Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->access$showDefaultFragmentIfContainerEmpty(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    goto :goto_1

    :cond_8
    instance-of v0, p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Unsupported;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v4

    :cond_9
    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    check-cast p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Unsupported;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Unsupported;->getFormats()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;->showFormatsNotSupported(Landroid/content/Context;Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->access$showDefaultFragmentIfContainerEmpty(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$NotShareIntent;->INSTANCE:Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$NotShareIntent;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_b

    return-object v4

    :cond_b
    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->access$showDefaultFragmentIfContainerEmpty(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    :goto_1
    return-object v4

    :cond_c
    invoke-static {}, Lnw0;->pm()V

    return-object v2
.end method
