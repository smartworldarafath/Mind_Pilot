.class public final synthetic Le9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le9;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Le9;->mt:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;->vu(ILjava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneBatchBinder;->of(Ljava/lang/String;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->of(Ljava/lang/String;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;->xl(Ljava/lang/String;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;->of(Ljava/lang/String;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lb80;

    check-cast p2, Lz70;

    invoke-interface {p1, p2}, Lb80;->plus(Lb80;)Lb80;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lb80;

    check-cast p2, Lz70;

    invoke-interface {p1, p2}, Lb80;->plus(Lb80;)Lb80;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lz70;

    return-object p1

    :pswitch_7
    check-cast p1, Lb80;

    check-cast p2, Lz70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lz70;->getKey()La80;

    move-result-object p0

    invoke-interface {p1, p0}, Lb80;->minusKey(La80;)Lb80;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lm30;->py:Lm30;

    invoke-interface {p0, v0}, Lb80;->get(La80;)Lz70;

    move-result-object v1

    check-cast v1, Lm70;

    if-nez v1, :cond_1

    new-instance p1, Lkotlin/coroutines/CombinedContext;

    invoke-direct {p1, p0, p2}, Lkotlin/coroutines/CombinedContext;-><init>(Lb80;Lz70;)V

    :goto_0
    move-object p2, p1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v0}, Lb80;->minusKey(La80;)Lb80;

    move-result-object p0

    if-ne p0, p1, :cond_2

    new-instance p0, Lkotlin/coroutines/CombinedContext;

    invoke-direct {p0, p2, v1}, Lkotlin/coroutines/CombinedContext;-><init>(Lb80;Lz70;)V

    move-object p2, p0

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/coroutines/CombinedContext;

    new-instance v0, Lkotlin/coroutines/CombinedContext;

    invoke-direct {v0, p0, p2}, Lkotlin/coroutines/CombinedContext;-><init>(Lb80;Lz70;)V

    invoke-direct {p1, v0, v1}, Lkotlin/coroutines/CombinedContext;-><init>(Lb80;Lz70;)V

    goto :goto_0

    :goto_1
    return-object p2

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lz70;

    invoke-static {p1, p2}, Lkotlin/coroutines/CombinedContext;->vu(Ljava/lang/String;Lz70;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->ip(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->rk(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->dx(ILjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/AccountAction;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->eu(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AccountAction;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->ti(ILjava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->jb(Ljava/lang/String;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;->xl(Landroid/view/View;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->xl(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->of(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->sh(ILjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->rp(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/AccountAction;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->de(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AccountAction;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->xq(ILjava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->eu(Ljava/lang/String;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->pm(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->vu(IZ)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->lh(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->qw(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->zy(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->eu(ILjava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
