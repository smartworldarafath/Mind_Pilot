.class public final synthetic Ll9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/fragment/app/FragmentResultListener;
.implements Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll9;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditToolbarItemSelected(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V
    .locals 0

    iget-object p0, p0, Ll9;->el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->i(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V

    return-void
.end method

.method public onFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Ll9;->mt:I

    iget-object p0, p0, Ll9;->el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->mv(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->k(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->bb(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
