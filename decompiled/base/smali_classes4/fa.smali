.class public final synthetic Lfa;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfa;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lfa;->mt:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->xl(Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->lh(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->kd(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->mx(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->bb(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->bg(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->ot(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->sy(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->tw(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->bo(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->rk(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->qu(Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->lh(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->hw(I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->mt(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->ll(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->of(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->ne(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->ex(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->qw(I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->us(Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->iu(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->xl(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->ka(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->ix(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->dx(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->gp(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->xl(Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragmentKt;->xl(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragmentKt;->of(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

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
