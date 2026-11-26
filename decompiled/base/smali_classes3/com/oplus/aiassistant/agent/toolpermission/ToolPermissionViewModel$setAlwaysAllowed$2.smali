.class final Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->setAlwaysAllowed(Ljava/lang/String;Z)V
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
    c = "com.oplus.aiassistant.agent.toolpermission.ToolPermissionViewModel$setAlwaysAllowed$2"
    f = "ToolPermissionViewModel.kt"
    l = {
        0x86,
        0x89,
        0x8f,
        0x9e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $alwaysAllowed:Z

.field final synthetic $toolName:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;ZLl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$toolName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$alwaysAllowed:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 3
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

    new-instance v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$toolName:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$alwaysAllowed:Z

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;-><init>(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;ZLl70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->label:I

    sget-object v2, Lay2;->xl:Lay2;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, ""

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ltl0;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->Z$0:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lm80;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    :try_start_1
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$getRepository$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object p1

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->I$0:I

    iput v8, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->label:I

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_0
    check-cast p1, Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    iget-object v10, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$toolName:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$alwaysAllowed:Z

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;

    invoke-virtual {p1, v10, v11}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->saveLocalPermission(Ljava/lang/String;Z)V

    invoke-static {v1, v10}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$clearInFlight(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;

    invoke-virtual {p0, v10, v11, v7}, Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;->trackSettingsResult(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v2

    xor-int/lit8 v4, v11, 0x1

    invoke-static {v1, v10, v4}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$revertOptimistic(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;Z)V

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$get_events$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;)Lsv1;

    move-result-object v1

    new-instance v4, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionEvent$ShowMessage;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v7

    :cond_6
    invoke-direct {v4, v5}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionEvent$ShowMessage;-><init>(Ljava/lang/String;)V

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->L$2:Ljava/lang/Object;

    iput-boolean v11, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->Z$0:Z

    iput v3, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->I$0:I

    iput v6, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->label:I

    invoke-interface {v1, v4, p0}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v1, p1

    move-object p0, v10

    move v0, v11

    :goto_3
    sget-object p1, Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v7, v1

    :goto_4
    invoke-virtual {p1, p0, v0, v7}, Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;->trackSettingsResult(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v2

    :cond_9
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    new-instance v1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$alwaysAllowed:Z

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$toolName:Ljava/lang/String;

    invoke-direct {v1, v3, p1, v6, v9}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;-><init>(ZLcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;Ll70;)V

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$onAidl(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    check-cast p1, Ltl0;

    instance-of v1, p1, Lsl0;

    if-eqz v1, :cond_b

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$toolName:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$clearInFlight(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$toolName:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$alwaysAllowed:Z

    invoke-virtual {p1, v0, p0, v7}, Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;->trackSettingsResult(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_8

    :cond_b
    instance-of v1, p1, Lrl0;

    if-eqz v1, :cond_e

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    move-object v3, p1

    check-cast v3, Lrl0;

    iget-object v5, v3, Lrl0;->xl:Ljava/lang/String;

    const-string v6, "setAlwaysAllowed fail code="

    const-string v7, "ToolPermissionVM"

    invoke-static {v6, v5, v1, v7}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$toolName:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$alwaysAllowed:Z

    sget-object v7, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;

    invoke-virtual {v7, v5, v6}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->saveLocalPermission(Ljava/lang/String;Z)V

    invoke-static {v1, v5}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$clearInFlight(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;

    const-string p1, ""

    invoke-virtual {p0, v5, v6, p1}, Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;->trackSettingsResult(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v2

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$toolName:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$alwaysAllowed:Z

    xor-int/2addr v6, v8

    invoke-static {v1, v5, v6}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$revertOptimistic(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$get_events$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;)Lsv1;

    move-result-object v1

    new-instance v5, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionEvent$ShowMessage;

    iget-object v3, v3, Lrl0;->of:Ljava/lang/String;

    invoke-direct {v5, v3}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionEvent$ShowMessage;-><init>(Ljava/lang/String;)V

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->label:I

    invoke-interface {v1, v5, p0}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    move-object v0, p1

    :goto_7
    sget-object p1, Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$toolName:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->$alwaysAllowed:Z

    check-cast v0, Lrl0;

    iget-object v3, v0, Lrl0;->of:Ljava/lang/String;

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v0, v0, Lrl0;->xl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-virtual {p1, v1, p0, v3}, Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;->trackSettingsResult(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_8
    return-object v2

    :cond_e
    invoke-static {}, Lnw0;->pm()V

    return-object v9
.end method
