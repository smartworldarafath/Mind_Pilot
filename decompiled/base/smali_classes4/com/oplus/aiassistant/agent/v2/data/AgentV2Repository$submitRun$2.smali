.class final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->submitRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhc1;Lhc1;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ll70;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;"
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
    c = "com.oplus.aiassistant.agent.v2.data.AgentV2Repository$submitRun$2"
    f = "AgentV2Repository.kt"
    l = {
        0x3d3,
        0x3d5,
        0x3dc,
        0x3e2,
        0x40b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $attachments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

.field final synthetic $continuationId:Ljava/lang/String;

.field final synthetic $manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

.field final synthetic $mountedSkillIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $runId:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

.field final synthetic $structuredContext:Lhc1;

.field final synthetic $toolExecutionScope:Lhc1;

.field final synthetic $userMessage:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhc1;Lhc1;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;",
            "Lhc1;",
            "Lhc1;",
            "Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/claw/sdk/v2/dto/SkillMount;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$continuationId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$runId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$attachments:Ljava/util/List;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$structuredContext:Lhc1;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$toolExecutionScope:Lhc1;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    iput-object p9, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$sessionId:Ljava/lang/String;

    iput-object p10, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$userMessage:Ljava/lang/String;

    iput-object p11, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$mountedSkillIds:Ljava/util/List;

    iput-object p12, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ll70;)Ll70;
    .locals 14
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

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$continuationId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$runId:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$attachments:Ljava/util/List;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$structuredContext:Lhc1;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$toolExecutionScope:Lhc1;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$sessionId:Ljava/lang/String;

    iget-object v10, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$userMessage:Ljava/lang/String;

    iget-object v11, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$mountedSkillIds:Ljava/util/List;

    iget-object v12, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhc1;Lhc1;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->invoke(Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lnj2;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lnj2;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_16

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$3:Ljava/lang/Object;

    check-cast v4, Lnj2;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lnj2;

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v5

    move-object v5, v10

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lnj2;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lnj2;

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v2

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-static {v2, v10}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$currentManusBinding(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v10}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getCurrentBackend$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v10

    if-ne v6, v10, :cond_6

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->label:I

    invoke-static {v6, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$ensureConnectedAndRegisteredLocked(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    :goto_0
    move-object v2, v1

    goto/16 :goto_15

    :cond_6
    const-string v0, "Backend changed"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_7
    iget-object v10, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$continuationId:Ljava/lang/String;

    if-nez v11, :cond_8

    move v11, v8

    goto :goto_1

    :cond_8
    const/4 v11, 0x0

    :goto_1
    iput-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->label:I

    invoke-static {v10, v11, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$requireDesiredIdentityApplied(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;ZLl70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto :goto_0

    :goto_2
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->current()Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    move-result-object v2

    move-object v6, v2

    goto :goto_3

    :cond_9
    move-object v6, v9

    :goto_3
    if-eqz v10, :cond_a

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$runId:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->remember(Ljava/lang/String;)V

    :cond_a
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getSdkClient$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    move-result-object v2

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$runId:Ljava/lang/String;

    invoke-virtual {v2, v11}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->eventsOf(Ljava/lang/String;)Lnj2;

    move-result-object v2

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v11}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getSdkClient$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    move-result-object v11

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$runId:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->statesOf(Ljava/lang/String;)Lnj2;

    move-result-object v11

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    sget-object v13, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne v12, v13, :cond_c

    if-nez v10, :cond_c

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object v10, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->label:I

    invoke-static {v12, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$injectPreferredManusCredential(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    goto :goto_0

    :cond_b
    move-object/from16 v45, v6

    move-object v6, v2

    move-object v2, v11

    move-object v11, v10

    move-object/from16 v10, v45

    :goto_4
    check-cast v5, Ljava/lang/String;

    move-object/from16 v45, v5

    move-object v5, v2

    move-object/from16 v2, v45

    goto :goto_5

    :cond_c
    move-object v5, v11

    move-object v11, v10

    move-object v10, v6

    move-object v6, v2

    move-object v2, v9

    :goto_5
    iget-object v12, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v13, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iput-object v11, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->label:I

    invoke-virtual {v12, v13, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->syncCodexCredentialBeforeSubmit$aiAssistantAgent_release(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    goto/16 :goto_0

    :cond_d
    move-object v15, v2

    move-object v4, v5

    move-object v2, v6

    move-object v6, v10

    move-object v5, v11

    :goto_6
    iget-object v10, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$attachments:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_e

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v10, 0x0

    goto :goto_a

    :cond_e
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :cond_f
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;

    invoke-virtual {v12}, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;->getName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-static {v12}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_8

    :cond_10
    const/4 v12, 0x0

    goto :goto_9

    :cond_11
    :goto_8
    move v12, v8

    :goto_9
    if-nez v12, :cond_f

    add-int/lit8 v11, v11, 0x1

    if-ltz v11, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {}, Lz30;->sy()V

    throw v9

    :cond_13
    move v10, v11

    :goto_a
    iget-object v11, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    sget-object v12, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne v11, v12, :cond_14

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v11}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$isManusPublicRunRequestSupported$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Z

    move-result v11

    if-eqz v11, :cond_14

    move v11, v8

    goto :goto_b

    :cond_14
    const/4 v11, 0x0

    :goto_b
    if-eqz v11, :cond_15

    const-string v12, "MANUS"

    goto :goto_c

    :cond_15
    move-object v12, v9

    :goto_c
    sget-object v13, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;

    iget-object v14, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v14}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getContext$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->get(Landroid/content/Context;)Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    move-result-object v13

    if-eqz v11, :cond_16

    iget-object v14, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v14, v13}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$resolvePublicModelLevel(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_16
    move-object v14, v9

    :goto_d
    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v8}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getTag$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$runId:Ljava/lang/String;

    iget-object v9, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$attachments:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 p1, v6

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$structuredContext:Lhc1;

    if-eqz v6, :cond_17

    const/4 v6, 0x1

    :goto_e
    move-object/from16 v18, v13

    goto :goto_f

    :cond_17
    const/4 v6, 0x0

    goto :goto_e

    :goto_f
    iget-object v13, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$toolExecutionScope:Lhc1;

    if-eqz v13, :cond_18

    const/4 v13, 0x1

    :goto_10
    move-object/from16 v16, v15

    goto :goto_11

    :cond_18
    const/4 v13, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual/range {v18 .. v18}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->getId()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v42, v1

    const-string v1, " attachmentCount="

    move-object/from16 v43, v4

    const-string v4, " hasContext="

    move-object/from16 v44, v2

    const-string/jumbo v2, "submitRun runId="

    invoke-static {v9, v2, v3, v1, v4}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " hasToolScope="

    const-string v3, " manusPublic="

    invoke-static {v1, v6, v2, v13, v3}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " agentType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " modelLevel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " spOption="

    invoke-static {v1, v14, v2, v15}, Lct0;->iu(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getTag$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$attachments:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$attachments:Ljava/util/List;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$summarizeAttachmentTypes(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " hasName="

    const-string v6, " types=["

    const-string/jumbo v8, "submitRun attachments count="

    invoke-static {v8, v2, v10, v4, v6}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_19

    const/16 v36, 0x0

    goto :goto_12

    :cond_19
    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    move-object/from16 v36, v1

    :goto_12
    sget-object v1, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getContext$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getEffectiveAppLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v30

    move v7, v10

    new-instance v10, Lcom/oplus/claw/sdk/v2/dto/RunRequest;

    move v8, v11

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$sessionId:Ljava/lang/String;

    move-object/from16 v37, v12

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$runId:Ljava/lang/String;

    iget-object v13, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$userMessage:Ljava/lang/String;

    move-object/from16 v38, v14

    iget-object v14, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$attachments:Ljava/util/List;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$mountedSkillIds:Ljava/util/List;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$structuredContext:Lhc1;

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$toolExecutionScope:Lhc1;

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$continuationId:Ljava/lang/String;

    const v40, 0x11f297e0

    const/16 v41, 0x0

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v29, v6

    invoke-direct/range {v10 .. v41}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lhc1;Ljava/util/List;Lhc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    if-eqz p1, :cond_1a

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object v1

    goto :goto_13

    :cond_1a
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v10, v1}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->setManusActivation(Lcom/oplus/claw/sdk/v2/dto/ManusActivation;)V

    if-eqz p1, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getConnectionId()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_1b
    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v10, v1}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->setManusConnectionId(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    new-instance v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2$2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v10, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/dto/RunRequest;Ll70;)V

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$1:Ljava/lang/Object;

    move-object/from16 v6, v44

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$2:Ljava/lang/Object;

    move-object/from16 v4, v43

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$6:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$7:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->L$8:Ljava/lang/Object;

    iput v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->I$0:I

    iput v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->I$1:I

    const/4 v3, 0x5

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->label:I

    invoke-static {v1, v2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$onAidl(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v42

    if-ne v1, v2, :cond_1c

    :goto_15
    return-object v2

    :cond_1c
    move-object v3, v5

    move-object v2, v6

    :goto_16
    check-cast v1, Ltl0;

    const-string/jumbo v5, "submitRun"

    invoke-static {v1, v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;

    if-eqz v3, :cond_1e

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$runId:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->guard(Ljava/lang/String;Lnj2;)Lnj2;

    move-result-object v5

    if-nez v5, :cond_1d

    goto :goto_17

    :cond_1d
    move-object v2, v5

    :cond_1e
    :goto_17
    if-eqz v3, :cond_20

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;->$runId:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->guard(Ljava/lang/String;Lnj2;)Lnj2;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_18

    :cond_1f
    move-object v4, v0

    :cond_20
    :goto_18
    invoke-direct {v1, v2, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;-><init>(Lnj2;Lnj2;)V

    return-object v1
.end method
