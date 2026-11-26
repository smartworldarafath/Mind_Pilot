.class public final synthetic Lx7;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx7;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget v0, p0, Lx7;->mt:I

    iget-object p0, p0, Lx7;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->iu(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesLongPressMenu;->eu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->ui(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->mx(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->wh(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->xl(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->xl(Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->sr(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->xl(Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
