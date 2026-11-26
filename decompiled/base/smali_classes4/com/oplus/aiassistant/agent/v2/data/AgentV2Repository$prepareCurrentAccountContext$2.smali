.class final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->prepareCurrentAccountContext(Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.v2.data.AgentV2Repository$prepareCurrentAccountContext$2"
    f = "AgentV2Repository.kt"
    l = {
        0x690,
        0x691,
        0x696,
        0x698,
        0x699,
        0x6a2,
        0x6a3,
        0x6a5,
        0x6b1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ll70;)Ll70;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->invoke(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->label:I

    const-string v1, "OPPO_ACCOUNT:"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$3:I

    iget v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$2:I

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/LocalSessionClaimPreviewResult;

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    iget-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$1:I

    iget v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$0:I

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    iget-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_b

    :pswitch_2
    iget v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$1:I

    iget v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$0:I

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_a

    :pswitch_3
    iget v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$1:I

    iget v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$0:I

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :pswitch_5
    iget v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$0:I

    iget-object v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto/16 :goto_4

    :pswitch_6
    iget v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$0:I

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput v8, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->label:I

    invoke-static {v0, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$currentIdentityContext(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    goto/16 :goto_e

    :cond_0
    :goto_0
    check-cast v0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->label:I

    invoke-static {v2, v0, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$prepareManusAccountContext(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1

    goto/16 :goto_e

    :cond_1
    :goto_1
    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getUserScope()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getRegion()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getAppliedUserScope$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5, v1, v9}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v8, :cond_3

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getAppliedUserScope$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v8

    goto :goto_2

    :cond_3
    move v5, v9

    :goto_2
    invoke-static {v2, v1, v9}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    iget-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getSdkClient$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->clearUserScopeCache()V

    :cond_5
    iget-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$2:Ljava/lang/Object;

    iput v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$0:I

    const/4 v11, 0x3

    iput v11, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->label:I

    invoke-virtual {v6, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_6

    goto/16 :goto_e

    :cond_6
    move/from16 v18, v5

    move-object v5, v0

    move/from16 v0, v18

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    :goto_3
    invoke-static {v3, v1, v9}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    if-nez v1, :cond_9

    iput-object v10, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$2:Ljava/lang/Object;

    iput v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$0:I

    const/4 v1, 0x4

    iput v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->label:I

    invoke-static {v6, v5, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$applyUserScope(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto/16 :goto_e

    :cond_7
    move-object v1, v3

    :goto_4
    iget-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object v10, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$2:Ljava/lang/Object;

    iput v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$0:I

    const/4 v0, 0x5

    iput v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->label:I

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureRegistrationForScope$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto/16 :goto_e

    :cond_8
    :goto_5
    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v2, v1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$activateRegistration(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v0, v10}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$setPreparedAccountContext$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getTag$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "prepareCurrentAccountContext restored Device scope"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;

    invoke-direct {v0, v9, v8}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;-><init>(IZ)V

    return-object v0

    :cond_9
    invoke-static {v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getAppliedUserScope$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getAppliedRegion$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getAppliedChannelRegion$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getChannelRegion()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v8

    goto :goto_6

    :cond_a
    move v1, v9

    :goto_6
    if-eqz v0, :cond_c

    iget-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$2:Ljava/lang/Object;

    iput v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$0:I

    iput v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$1:I

    const/4 v11, 0x6

    iput v11, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->label:I

    invoke-static {v6, v5, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$applyUserScope(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_b

    goto/16 :goto_e

    :cond_b
    move/from16 v18, v1

    move v1, v0

    move/from16 v0, v18

    :goto_7
    move v12, v0

    move v11, v1

    :goto_8
    move-object v1, v3

    move-object v13, v5

    goto :goto_9

    :cond_c
    move v11, v0

    move v12, v1

    goto :goto_8

    :goto_9
    iget-object v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object v13, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$2:Ljava/lang/Object;

    iput v11, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$0:I

    iput v12, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$1:I

    const/4 v3, 0x7

    iput v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureRegistrationForScope$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto/16 :goto_e

    :cond_d
    move-object v2, v1

    move v1, v11

    move-object v3, v13

    :goto_a
    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    if-eqz v1, :cond_e

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v5, v2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$activateRegistration(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;)V

    :cond_e
    iget-object v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    new-instance v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2$preview$1;

    invoke-direct {v6, v5, v2, v0, v10}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2$preview$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Ll70;)V

    iput-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$3:Ljava/lang/Object;

    iput v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$0:I

    iput v12, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$1:I

    const/16 v11, 0x8

    iput v11, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->label:I

    invoke-static {v5, v6, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$onAidl(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_f

    goto :goto_e

    :cond_f
    move-object v6, v3

    move-object v3, v2

    move-object v2, v0

    move v0, v12

    :goto_b
    check-cast v5, Ltl0;

    const-string/jumbo v11, "previewLocalSessionClaim"

    invoke-static {v5, v11}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/claw/sdk/v2/dto/LocalSessionClaimPreviewResult;

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/LocalSessionClaimPreviewResult;->getClaimableCount()I

    move-result v11

    sget-object v12, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v13, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v13}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getTag$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/LocalSessionClaimPreviewResult;->getScannedCount()I

    move-result v5

    const-string/jumbo v14, "previewLocalSessionClaim scanned="

    const-string v15, " claimable="

    invoke-static {v5, v11, v14, v15}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v13, v5}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_11

    if-nez v1, :cond_11

    if-nez v11, :cond_10

    goto :goto_c

    :cond_10
    move v5, v9

    goto :goto_d

    :cond_11
    :goto_c
    move v5, v8

    :goto_d
    if-eqz v5, :cond_13

    if-nez v0, :cond_13

    if-nez v1, :cond_13

    iget-object v12, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->L$4:Ljava/lang/Object;

    iput v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$0:I

    iput v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$1:I

    iput v11, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$2:I

    iput v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->I$3:I

    const/16 v0, 0x9

    iput v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->label:I

    invoke-static {v12, v6, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$applyUserScope(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    :goto_e
    return-object v7

    :cond_12
    move v0, v5

    move-object v5, v6

    move v1, v11

    :goto_f
    iget-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v6, v3, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$activateRegistration(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;)V

    move-object v6, v5

    move v5, v0

    :goto_10
    move-object/from16 v16, v2

    goto :goto_11

    :cond_13
    move v1, v11

    goto :goto_10

    :goto_11
    iget-object v0, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    if-lez v1, :cond_15

    new-instance v11, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getUserScope()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getRegion()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getChannelRegion()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getContextKey()Ljava/lang/String;

    move-result-object v15

    if-eqz v5, :cond_14

    move/from16 v17, v8

    goto :goto_12

    :cond_14
    move/from16 v17, v9

    :goto_12
    invoke-direct/range {v11 .. v17}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Z)V

    move-object v10, v11

    :cond_15
    invoke-static {v0, v10}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$setPreparedAccountContext$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;

    if-eqz v5, :cond_16

    goto :goto_13

    :cond_16
    move v8, v9

    :goto_13
    invoke-direct {v0, v1, v8}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;-><init>(IZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
