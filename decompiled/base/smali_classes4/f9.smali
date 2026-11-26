.class public final synthetic Lf9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf9;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lf9;->mt:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/util/Set;

    invoke-static {p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->el(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p1, p0, p2, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->iu(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZ)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p4, Ljava/lang/String;

    invoke-static {p0, p1, p2, p4}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->qy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p1, p0, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->py(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZ)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/util/Set;

    invoke-static {p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->ob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p4, Ljava/lang/String;

    invoke-static {p0, p1, p2, p4}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->vu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p4, Ljava/lang/String;

    invoke-static {p0, p1, p2, p4}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->of(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p4, Ljava/lang/String;

    invoke-static {p0, p1, p2, p4}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->rk(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
