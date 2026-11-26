.class public final Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a&\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0080@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "client",
        "Lcom/oplus/claw/sdk/v2/dto/RunRequest;",
        "request",
        "Ltl0;",
        "Lcom/oplus/claw/sdk/v2/dto/RunAck;",
        "submitPreparedRun",
        "(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/claw/sdk/v2/dto/RunRequest;Ll70;)Ljava/lang/Object;",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final submitPreparedRun(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/claw/sdk/v2/dto/RunRequest;Ll70;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
            "Lcom/oplus/claw/sdk/v2/dto/RunRequest;",
            "Ll70<",
            "-",
            "Ltl0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;

    iget v4, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;

    invoke-direct {v3, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;-><init>(Ll70;)V

    :goto_0
    iget-object v2, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ltl0;

    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;

    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;

    iget-object v1, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iput-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->label:I

    invoke-virtual {v0, v1, v3}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->submitRun(Lcom/oplus/claw/sdk/v2/dto/RunRequest;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object v9, v1

    :goto_1
    check-cast v2, Ltl0;

    instance-of v1, v2, Lrl0;

    if-eqz v1, :cond_6

    move-object v1, v2

    check-cast v1, Lrl0;

    iget-object v1, v1, Lrl0;->xl:Ljava/lang/String;

    const-string v5, "CONTINUATION_UNAVAILABLE"

    invoke-static {v1, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->getContinuationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->getUserMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v9}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->getRunId()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "submitRun continuation unavailable; retry as ordinary run runId="

    const-string v7, "AgentV2Repository"

    invoke-static {v5, v2, v1, v7}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    const v39, 0x1ffbffff

    const/16 v40, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v9 .. v40}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->copy$default(Lcom/oplus/claw/sdk/v2/dto/RunRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lhc1;Ljava/util/List;Lhc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Lhc1;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/RunRequest;

    move-result-object v1

    invoke-virtual {v9}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->getManusActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->setManusActivation(Lcom/oplus/claw/sdk/v2/dto/ManusActivation;)V

    invoke-virtual {v9}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->getManusConnectionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->setManusConnectionId(Ljava/lang/String;)V

    iput-object v8, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->L$2:Ljava/lang/Object;

    iput v6, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRunSubmissionKt$submitPreparedRun$1;->label:I

    invoke-virtual {v0, v1, v3}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->submitRun(Lcom/oplus/claw/sdk/v2/dto/RunRequest;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    return-object v0

    :cond_6
    return-object v2
.end method

.method private static final submitPreparedRun$lambda$0$0(Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;)Ljava/lang/CharSequence;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;->getFileKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;->getExpiration()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;->getSize()J

    move-result-wide v3

    const-string p0, " fileKey="

    const-string v5, " expiration="

    const-string/jumbo v6, "type="

    invoke-static {v6, v0, p0, v1, v5}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
