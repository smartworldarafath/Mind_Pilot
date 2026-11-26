.class public final synthetic Lq7;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq7;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lq7;->mt:I

    const/4 v1, 0x0

    iget-object p0, p0, Lq7;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->xl(Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;II)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, [C

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, Lno2;->pq(Ljava/lang/CharSequence;[CIZ)I

    move-result p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_1
    check-cast p0, Lkotlinx/coroutines/flow/internal/SafeCollector;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p2, Lz70;

    invoke-interface {p2}, Lz70;->getKey()La80;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->collectContext:Lb80;

    invoke-interface {p0, p1}, Lb80;->get(La80;)Lz70;

    move-result-object p0

    sget-object v2, Lm30;->qy:Lm30;

    if-eq p1, v2, :cond_2

    if-eq p2, p0, :cond_1

    const/high16 v0, -0x80000000

    goto :goto_4

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_2
    move-object v2, p0

    check-cast v2, Lva1;

    check-cast p2, Lva1;

    :goto_1
    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    instance-of p0, p2, Lxe2;

    if-nez p0, :cond_6

    :goto_2
    move-object v1, p2

    :goto_3
    if-ne v1, v2, :cond_5

    if-nez v2, :cond_1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", expected child of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    check-cast p2, Lxe2;

    sget-object p0, Lkotlinx/coroutines/lh;->el:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg10;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lg10;->getParent()Lva1;

    move-result-object p0

    move-object p2, p0

    goto :goto_1

    :cond_7
    move-object p2, v1

    goto :goto_1

    :pswitch_2
    check-cast p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->el(Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/menu/MenuWrapper;->mt(Lcom/oplus/aiassistant/home/menu/MenuWrapper;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    check-cast p1, Landroid/content/DialogInterface;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->py(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Landroid/content/DialogInterface;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->xl(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$CallbackResponse;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->mt(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Lcom/coui/appcompat/chip/COUIChip;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lcx0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCChrome;->lh(Lcx0;ILjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Landroid/content/Context;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->vu(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->vy(Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;Ljava/util/List;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->vu(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;Landroid/view/View;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AccountAction;

    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->xd(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;

    check-cast p1, Landroid/net/Uri;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;->vu(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;Landroid/net/Uri;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
