.class public final synthetic Ln9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

.field public synthetic eu:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, Ln9;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln9;->el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object p0, p0, Ln9;->eu:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->xd(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ln9;->el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object p0, p0, Ln9;->eu:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->us(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ln9;->el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object p0, p0, Ln9;->eu:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->gm(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
