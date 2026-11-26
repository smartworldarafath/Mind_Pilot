.class final Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->login(Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;)V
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
    c = "com.oplus.aiassistant.settings.agentusage.ManusUsageFragment$login$1"
    f = "ManusUsageFragment.kt"
    l = {
        0x12b,
        0x12c,
        0x135
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $purpose:Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;",
            "Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->$purpose:Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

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

    new-instance p1, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->$purpose:Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;-><init>(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->I$0:I

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v13, v0

    move-object v0, p1

    goto :goto_2

    :catch_0
    move v11, v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_2
    iget v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->I$0:I

    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$getFeature(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->getUsage()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->CONNECTING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$getFeature(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object v0

    iput v12, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->I$0:I

    iput v11, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->label:I

    invoke-interface {v0, p0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->cancelLogin(Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v8, :cond_4

    goto/16 :goto_4

    :cond_4
    move v0, v12

    :goto_0
    move v13, v0

    goto :goto_1

    :catch_2
    move v11, v12

    goto :goto_3

    :cond_5
    move v13, v12

    :goto_1
    :try_start_3
    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$getFeature(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->$purpose:Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    iput v13, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->I$0:I

    iput v1, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->label:I

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->startLogin$default(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iget-object v1, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/oplus/aiassistant/account/chatgpt/ManusInAppAuthHelper;->buildManusIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {v0, v12}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$setPreparingLogin$p(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$getFeature(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object v1

    invoke-interface {v1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->getUsage()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$render(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Lcom/oplus/aiassistant/common/manus/ManusUsageState;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_3
    move v11, v13

    :catch_4
    :goto_3
    if-eqz v11, :cond_7

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$getFeature(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object v0

    iput-object v9, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->L$0:Ljava/lang/Object;

    iput v11, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->I$0:I

    iput v10, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->label:I

    invoke-interface {v0, p0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->cancelLogin(Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    :goto_4
    return-object v8

    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {v0, v12}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$setPreparingLogin$p(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$getFeature(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object v1

    invoke-interface {v1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->getUsage()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$render(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Lcom/oplus/aiassistant/common/manus/ManusUsageState;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$showFailureToast(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$getStatusPreference$p(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;)Lcom/coui/appcompat/preference/COUIPreference;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    sget v2, Lcom/oplus/aiassistant/settings/R$string;->manus_failed:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_6
    sget-object v0, Lay2;->xl:Lay2;

    return-object v0

    :cond_8
    const-string/jumbo v0, "statusPreference"

    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v9

    :goto_7
    iget-object v1, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$login$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {v1, v12}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$setPreparingLogin$p(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Z)V

    throw v0
.end method
