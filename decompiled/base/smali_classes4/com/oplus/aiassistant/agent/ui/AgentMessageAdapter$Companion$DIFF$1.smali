.class public final Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion$DIFF$1;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion$DIFF$1",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "areItemsTheSame",
        "",
        "oldItem",
        "newItem",
        "areContentsTheSame",
        "getChangePayload",
        "",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/oplus/aiassistant/agent/ui/ChatListItem;Lcom/oplus/aiassistant/agent/ui/ChatListItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion$DIFF$1;->areContentsTheSame(Lcom/oplus/aiassistant/agent/ui/ChatListItem;Lcom/oplus/aiassistant/agent/ui/ChatListItem;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(Lcom/oplus/aiassistant/agent/ui/ChatListItem;Lcom/oplus/aiassistant/agent/ui/ChatListItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 19
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion$DIFF$1;->areItemsTheSame(Lcom/oplus/aiassistant/agent/ui/ChatListItem;Lcom/oplus/aiassistant/agent/ui/ChatListItem;)Z

    move-result p0

    return p0
.end method

.method public getChangePayload(Lcom/oplus/aiassistant/agent/ui/ChatListItem;Lcom/oplus/aiassistant/agent/ui/ChatListItem;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v2, :cond_0

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-static {v2, v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion;->access$userQueryDownloadPayload(Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v2, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isCaptionGuideVisible()Z

    move-result v2

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isCaptionGuideVisible()Z

    move-result v4

    if-eq v2, v4, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->access$diffForRendering(Ljava/util/List;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressContentKt;->hasVisibleAnswerText(Ljava/util/List;)Z

    move-result v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/RunProgressContentKt;->hasVisibleAnswerText(Ljava/util/List;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3

    move v10, v6

    goto :goto_0

    :cond_3
    move v10, v5

    :goto_0
    new-instance v7, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;->getRequiresFullRebind()Z

    move-result v8

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;->getBodyTextChanged()Z

    move-result v9

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;->getDeliverablesChanged()Z

    move-result v11

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v12, v3, 0x1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getStage()Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getStage()Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v4

    if-ne v3, v4, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->conversationStage(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v3

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->conversationStage(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v4

    if-ne v3, v4, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getStatusChipLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getStatusChipLabel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move v13, v5

    goto :goto_2

    :cond_5
    :goto_1
    move v13, v6

    :goto_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming()Z

    move-result v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming()Z

    move-result v4

    if-eq v3, v4, :cond_6

    move v14, v6

    goto :goto_3

    :cond_6
    move v14, v5

    :goto_3
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getFollowUps()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getFollowUps()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v15, v3, 0x1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;->getRequiresFullRebind()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming()Z

    move-result v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming()Z

    move-result v3

    if-ne v2, v3, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getLike()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getLike()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v16, v5

    goto :goto_5

    :cond_8
    :goto_4
    move/from16 v16, v6

    :goto_5
    invoke-direct/range {v7 .. v16}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;-><init>(ZZZZZZZZZ)V

    return-object v7

    :cond_9
    :goto_6
    return-object v3
.end method

.method public bridge synthetic getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 252
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion$DIFF$1;->getChangePayload(Lcom/oplus/aiassistant/agent/ui/ChatListItem;Lcom/oplus/aiassistant/agent/ui/ChatListItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
