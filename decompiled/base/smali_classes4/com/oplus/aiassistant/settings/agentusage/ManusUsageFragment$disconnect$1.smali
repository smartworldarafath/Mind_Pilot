.class final Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->disconnect()V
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
    c = "com.oplus.aiassistant.settings.agentusage.ManusUsageFragment$disconnect$1"
    f = "ManusUsageFragment.kt"
    l = {
        0x10d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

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

    new-instance p1, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;-><init>(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$getFeature(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object p1

    iput v3, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;->label:I

    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->disconnect(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {p1, v4}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$setPreparingLogin$p(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$getFeature(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->getUsage()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$render(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Lcom/oplus/aiassistant/common/manus/ManusUsageState;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {v0, v4}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$setPreparingLogin$p(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$getFeature(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object v1

    invoke-interface {v1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->getUsage()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$render(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Lcom/oplus/aiassistant/common/manus/ManusUsageState;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$getStatusPreference$p(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;)Lcom/coui/appcompat/preference/COUIPreference;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    sget v1, Lcom/oplus/aiassistant/settings/R$string;->manus_failed:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "ManusUsageFragment"

    const-string v1, "disconnect: "

    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_3
    const-string/jumbo p0, "statusPreference"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :goto_3
    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$disconnect$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {p0, v4}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$setPreparingLogin$p(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Z)V

    throw p1
.end method
