.class final Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->checkForUpdate(Landroid/app/Activity;)V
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
    c = "com.oplus.aiassistant.common.update.VersionCheckerCoordinator$checkForUpdate$1"
    f = "VersionCheckerCoordinator.kt"
    l = {
        0x50,
        0x51
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;",
            "Landroid/app/Activity;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->this$0:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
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

    new-instance v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->this$0:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->$activity:Landroid/app/Activity;

    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;-><init>(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ltc0;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ltc0;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ltc0;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ltc0;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p1, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1$appUpdate$1;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->this$0:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    iget-object v6, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->$activity:Landroid/app/Activity;

    invoke-direct {p1, v2, v6, v5}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1$appUpdate$1;-><init>(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;Ll70;)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, p1, v2}, Lxz0;->vu(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Luc0;

    move-result-object p1

    new-instance v6, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1$agentUpdate$1;

    iget-object v7, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->this$0:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    invoke-direct {v6, v7, v5}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1$agentUpdate$1;-><init>(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Ll70;)V

    invoke-static {v0, v5, v5, v6, v2}, Lxz0;->vu(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Luc0;

    move-result-object v0

    iput-object v5, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/lh;->vy(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    iput-object v5, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->label:I

    invoke-interface {v0, p0}, Ltc0;->iu(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->this$0:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->$activity:Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->access$canUse(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;)Z

    move-result v1

    sget-object v2, Lay2;->xl:Lay2;

    if-nez v1, :cond_5

    return-object v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->this$0:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;->$activity:Landroid/app/Activity;

    invoke-static {v1, p0, v0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->access$dispatchColdStartResults(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;)V

    return-object v2
.end method
