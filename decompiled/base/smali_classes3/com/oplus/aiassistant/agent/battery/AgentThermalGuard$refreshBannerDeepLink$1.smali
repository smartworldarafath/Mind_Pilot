.class final Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->refreshBannerDeepLink()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1$WhenMappings;
    }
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
    c = "com.oplus.aiassistant.agent.battery.AgentThermalGuard$refreshBannerDeepLink$1"
    f = "AgentThermalGuard.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;-><init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$getMonitoring$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Z

    move-result p1

    sget-object v0, Lay2;->xl:Lay2;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$getPhase$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    move-result-object p1

    sget-object v2, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_4

    const/4 p0, 0x4

    if-eq p1, p0, :cond_4

    const/4 p0, 0x5

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    return-object v1

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$getNotifier$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$getNotifier$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->buildContinuePendingIntent()Landroid/app/PendingIntent;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    const/16 v2, 0x42d1

    invoke-static {p0, v2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$buildOpenSessionIntent(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->showSecondOptimizationNeeded(Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$getNotifier$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    const/16 v1, 0x42d0

    invoke-static {p0, v1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$buildOpenSessionIntent(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->showFirstOptimizationApplied(Landroid/app/PendingIntent;)V

    :cond_4
    :goto_0
    return-object v0

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1
.end method
