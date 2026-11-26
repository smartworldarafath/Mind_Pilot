.class public final synthetic Lba;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lba;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lba;->mt:I

    iget-object p0, p0, Lba;->el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->tz(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->ex(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->I(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->yo(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
