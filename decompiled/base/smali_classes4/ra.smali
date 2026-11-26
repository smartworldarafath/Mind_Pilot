.class public final synthetic Lra;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic el:Lcx0;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lra;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lra;->mt:I

    iget-object p0, p0, Lra;->el:Lcx0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog;->xl(Lcx0;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;->vu(Lcx0;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;->lh(Lcx0;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;->of(Lcx0;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;->of(Lcx0;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_4
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->tw(Lcx0;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_5
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInteractionDialogs;->eu(Lcx0;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_6
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInteractionDialogs;->lh(Lcx0;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_7
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInteractionDialogs;->el(Lcx0;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_8
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInteractionDialogs;->xl(Lcx0;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_9
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInteractionDialogs;->vu(Lcx0;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
