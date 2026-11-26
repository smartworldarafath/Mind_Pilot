.class public final synthetic Lx9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lux0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx9;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx9;->mt:I

    iget-object p0, p0, Lx9;->el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/String;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->o(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/String;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->a0(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->dx(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZ)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/util/Set;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->v(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
