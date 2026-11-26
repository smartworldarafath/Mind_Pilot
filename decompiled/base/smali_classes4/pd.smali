.class public final synthetic Lpd;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpd;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lpd;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpd;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    iget-object v1, p0, Lpd;->eu:Ljava/lang/Object;

    check-cast v1, Lex0;

    iget-object p0, p0, Lpd;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->mt(Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;Lex0;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lpd;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    iget-object v1, p0, Lpd;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object p0, p0, Lpd;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->xd(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lpd;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;

    iget-object v1, p0, Lpd;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    iget-object p0, p0, Lpd;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;->xl(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lpd;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;

    iget-object v1, p0, Lpd;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    iget-object p0, p0, Lpd;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;->of(Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lpd;->el:Ljava/lang/Object;

    check-cast v0, Lcx0;

    iget-object v1, p0, Lpd;->eu:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    iget-object p0, p0, Lpd;->xd:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->vu(Lcx0;Landroidx/fragment/app/FragmentManager;Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lpd;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;

    iget-object v1, p0, Lpd;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;

    iget-object p0, p0, Lpd;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;

    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;->of(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lpd;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

    iget-object v1, p0, Lpd;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/coui/appcompat/chip/COUIChip;

    iget-object p0, p0, Lpd;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;

    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->vu(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Lcom/coui/appcompat/chip/COUIChip;Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lpd;->el:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lpd;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/coui/appcompat/aboutpage/COUIAppInfoPreference;

    iget-object p0, p0, Lpd;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/poplist/COUIPopupWindow;

    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/aboutpage/COUIAppInfoPreference;->xl(Landroid/widget/TextView;Lcom/coui/appcompat/aboutpage/COUIAppInfoPreference;Lcom/coui/appcompat/poplist/COUIPopupWindow;Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lpd;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;

    iget-object v1, p0, Lpd;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iget-object p0, p0, Lpd;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->ap(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/view/View;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lpd;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    iget-object v1, p0, Lpd;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p0, p0, Lpd;->xd:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->iu(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
