.class public final synthetic Lna;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lna;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget v0, p0, Lna;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lna;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;

    iget-object p0, p0, Lna;->eu:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->lh(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;Lcx0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lna;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;

    iget-object p0, p0, Lna;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->mt(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
