.class public final synthetic Lce2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lce2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lce2;->mt:I

    iget-object p0, p0, Lce2;->el:Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragment;->of(Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragment;->mt(Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragment;)Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragment;->lh(Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragment;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragment;->vu(Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragment;)Ljava/lang/String;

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
