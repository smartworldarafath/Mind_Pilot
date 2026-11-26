.class public final Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u000c\u0010\u0002\u001a\u00020\u0003*\u00020\u0004H\u0000\u001a\u000e\u0010\u0005\u001a\u0004\u0018\u00010\u0003*\u00020\u0006H\u0000\u001a\u000c\u0010\u0007\u001a\u00020\u0008*\u00020\u0006H\u0000\u001a\u0014\u0010\t\u001a\u00020\u0001*\u00020\u00062\u0006\u0010\n\u001a\u00020\u0001H\u0000\u001a\u000e\u0010\u000b\u001a\u0004\u0018\u00010\u000c*\u00020\u0004H\u0000\u001a\u000c\u0010\r\u001a\u00020\u000e*\u00020\u000fH\u0001\u001a\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000e*\u00020\u0006H\u0001\u00a2\u0006\u0002\u0010\u0011\u001a\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u000e*\u00020\u0013H\u0001\u00a2\u0006\u0002\u0010\u0014\u001a\u000c\u0010\u0015\u001a\u00020\u000e*\u00020\u0016H\u0001\u001a\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u000e*\u00020\u0016H\u0001\u00a2\u0006\u0002\u0010\u0018\u001a\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u000e*\u00020\u0016H\u0001\u00a2\u0006\u0002\u0010\u0018\u001a\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u000e*\u00020\u0016H\u0001\u00a2\u0006\u0002\u0010\u0018\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "COMPLEX_TASK_HINT_DELAY_MILLIS",
        "",
        "toChipPresentation",
        "Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;",
        "Lcom/oplus/aiassistant/agent/ui/AgentStageState;",
        "statusChipPresentation",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "isComplexTaskHintEligible",
        "",
        "remainingComplexTaskHintDelayMillis",
        "nowMillis",
        "toTerminalPresentation",
        "Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;",
        "answerBodyTextRes",
        "",
        "Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;",
        "runtimeNoticePanelBodyRes",
        "(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/Integer;",
        "retryTextResOrNull",
        "Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;",
        "(Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;)Ljava/lang/Integer;",
        "executionCardTitleRes",
        "Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;",
        "executionCardIconRes",
        "(Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;)Ljava/lang/Integer;",
        "panelNodeIconRes",
        "progressPausedTitleRes",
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


# static fields
.field public static final COMPLEX_TASK_HINT_DELAY_MILLIS:J = 0x3e8L


# direct methods
.method public static final answerBodyTextRes(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;)I
    .locals 1
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_device_state_task_stopped_retry:I

    return p0

    :pswitch_1
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_request_could_not_complete:I

    return p0

    :pswitch_2
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_timed_out_send_new_message:I

    return p0

    :pswitch_3
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_need_network_retry:I

    return p0

    :pswitch_4
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_interrupted_app_closed:I

    return p0

    :pswitch_5
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_another_task_running:I

    return p0

    :pswitch_6
    sget p0, Lcom/oplus/aiassistant/common/R$string;->answer_small_mistake:I

    return p0

    :pswitch_7
    sget p0, Lcom/oplus/aiassistant/common/R$string;->answer_refused:I

    return p0

    :pswitch_8
    sget p0, Lcom/oplus/aiassistant/common/R$string;->service_internal_error:I

    return p0

    :pswitch_9
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_ended_by_user:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final executionCardIconRes(Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;)Ljava/lang/Integer;
    .locals 2
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-object v1

    :cond_1
    :goto_0
    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_execution_paused:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final executionCardTitleRes(Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;)I
    .locals 3
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return v2

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt;->progressPausedTitleRes(Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return v2

    :cond_3
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_panel_executing:I

    return p0
.end method

.method public static final isComplexTaskHintEligible(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt;->statusChipPresentation(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->EXECUTING:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressContentKt;->hasVisibleAnswerText(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final panelNodeIconRes(Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;)Ljava/lang/Integer;
    .locals 2
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-object v1

    :cond_1
    :goto_0
    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_panel_attention:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final progressPausedTitleRes(Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;)Ljava/lang/Integer;
    .locals 2
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_execution_need_confirmation:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-object v1

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_supplement_waiting_inline:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final remainingComplexTaskHintDelayMillis(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;J)J
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getFirstVisibleProgressAtMillis()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getStartTime()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    sub-long/2addr p1, v3

    const-wide/16 v3, 0x0

    cmp-long p0, p1, v3

    if-gez p0, :cond_1

    move-wide p1, v3

    :cond_1
    sub-long/2addr v1, p1

    cmp-long p0, v1, v3

    if-gez p0, :cond_2

    return-wide v3

    :cond_2
    return-wide v1
.end method

.method public static final retryTextResOrNull(Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;)Ljava/lang/Integer;
    .locals 2
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-object v1

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_ended_timeout:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_framework_disabled_retry_v2:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_service_failed_try_again:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_network_error_retry:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final runtimeNoticePanelBodyRes(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/Integer;
    .locals 3
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getPanelTerminalReason()Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->SERVICE_UNAVAILABLE:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    if-ne v0, v1, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_ended_service:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;->getReason()Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    move-result-object p0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    return-object v0

    :pswitch_0
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_ended_too_complex:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_ended_timeout:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_ended_network:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_ended_app_closed:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_ended_service:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    :pswitch_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final statusChipPresentation(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressContentKt;->shouldHideCompletedManusPreparation(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/RunProgressContentKt;->hasDisplayableStageEvent(Lcom/oplus/aiassistant/agent/ui/RunProgressState;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->conversationStage(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->EXECUTING:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressContentKt;->isAwaitingManusProgress(Lcom/oplus/aiassistant/agent/ui/RunProgressState;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt;->toChipPresentation(Lcom/oplus/aiassistant/agent/ui/AgentStageState;)Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    move-result-object p0

    return-object p0
.end method

.method public static final toChipPresentation(Lcom/oplus/aiassistant/agent/ui/AgentStageState;)Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->COMPLETED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->CANCELLED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->ENDED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->PAUSED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->EXECUTING:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toTerminalPresentation(Lcom/oplus/aiassistant/agent/ui/AgentStageState;)Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    return-object v0

    :pswitch_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->COMPLETED:Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->CANCELLED:Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->ENDED:Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    return-object p0

    :pswitch_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
