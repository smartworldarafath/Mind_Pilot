.class final Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->load(Z)V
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
    c = "com.oplus.aiassistant.agent.toolpermission.ToolPermissionViewModel$load$1"
    f = "ToolPermissionViewModel.kt"
    l = {
        0x49,
        0x4c,
        0x4f,
        0x63
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$4$0(Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;->getToolName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;->isAlwaysAllowed()Z

    move-result v1

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;->getDescription()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x30

    invoke-static {v2, p0}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":allowed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ":desc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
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

    new-instance v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;-><init>(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->label:I

    sget-object v2, Lay2;->xl:Lay2;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-string v5, "ToolPermissionVM"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ltl0;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lm80;

    :try_start_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;)Luv1;

    move-result-object p1

    :cond_5
    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;

    invoke-static {v11, v7, v9, v6, v9}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;->copy$default(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;ZLjava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$getRepository$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object p1

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->L$1:Ljava/lang/Object;

    iput v8, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->I$0:I

    iput v7, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->label:I

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_1
    check-cast p1, Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :goto_2
    :try_start_5
    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "ensureConnected failed, using local catalog fallback"

    invoke-virtual {v3, v5, v4, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->buildLocalFallbackTools()Ljava/util/List;

    move-result-object p1

    goto :goto_local_fallback

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->L$1:Ljava/lang/Object;

    iput v8, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->I$0:I

    iput v6, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$publishLoadFailure(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne p1, v0, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    invoke-static {p0, v8}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$setLoadInFlight$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Z)V

    return-object v2

    :cond_8
    :try_start_6
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    new-instance v1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1$result$1;

    invoke-direct {v1, p1, v9}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1$result$1;-><init>(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ll70;)V

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$onAidl(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_5
    check-cast p1, Ltl0;

    instance-of v1, p1, Lsl0;

    if-eqz v1, :cond_f

    check-cast p1, Lsl0;

    iget-object p1, p1, Lsl0;->xl:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/ToolPermissionListResult;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ToolPermissionListResult;->getTools()Ljava/util/List;

    move-result-object p1

    :goto_local_fallback
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_a

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v8

    goto :goto_7

    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v8

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;

    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;->isAlwaysAllowed()Z

    move-result v6

    if-eqz v6, :cond_b

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Lz30;->sy()V

    throw v9

    :cond_d
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "listToolPermissions size="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " alwaysAllowed="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    invoke-static {v0, v7}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$setHasLoadedSuccessfully$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;)Luv1;

    move-result-object v0

    :cond_e
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;

    sget-object v5, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;

    invoke-virtual {v5, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->buildDisplayRows(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;->copy(ZLjava/util/List;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_f
    instance-of v1, p1, Lrl0;

    if-eqz v1, :cond_10

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    move-object v4, p1

    check-cast v4, Lrl0;

    iget-object v4, v4, Lrl0;->xl:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "listToolPermissions fail code="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    sget-object p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->buildLocalFallbackTools()Ljava/util/List;

    move-result-object p1

    goto :goto_local_fallback

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    check-cast p1, Lrl0;

    iget-object p1, p1, Lrl0;->of:Ljava/lang/String;

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$publishLoadFailure(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_8
    return-object v0

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    invoke-static {p0, v8}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$setLoadInFlight$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Z)V

    throw p1
.end method
