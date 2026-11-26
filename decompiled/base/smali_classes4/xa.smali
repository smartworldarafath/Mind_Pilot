.class public final synthetic Lxa;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxa;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lxa;->mt:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->sh()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->pm()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->xd()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->el()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;->lh()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->ld()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->pm()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->qw()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mv()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->tz()Z

    move-result p0

    goto :goto_0

    :pswitch_9
    invoke-static {}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->me()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->xi()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->lh()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->vu()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->mt()Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$Companion;->xl()Z

    move-result p0

    goto :goto_0

    :pswitch_16
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->xl()Z

    move-result p0

    goto :goto_0

    :pswitch_17
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->el()Z

    move-result p0

    goto/16 :goto_0

    :pswitch_19
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->er()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->yo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->ld()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->xd()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
