.class public final synthetic Lu9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu9;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu9;->mt:I

    iget-object p0, p0, Lu9;->el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->gz(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->j(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->er(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->xg(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->sy(Lcom/oplus/aiassistant/agent/ui/AgentFragment;II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->jm(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->lh(Lcom/oplus/aiassistant/agent/ui/AgentFragment;IZ)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
