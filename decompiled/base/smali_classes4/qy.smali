.class public final synthetic Lqy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqy;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lqy;->mt:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->ix(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->of(Lcom/oplus/aiassistant/agent/ui/ChatListItem;)Lsg2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->lh(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->xl(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->eu(Lcom/oplus/aiassistant/agent/ui/ChatListItem;)Lsg2;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->vu(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->xd(Lcom/oplus/aiassistant/agent/ui/ChatListItem;)Lsg2;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->mt(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;)Lsg2;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->xl(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->ix(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->el(Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->xd(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->er(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->lh(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->vu(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerControllerKt;->of(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerControllerKt;->xl(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$Companion;->of(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lsg2;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$Companion;->xl(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->xq(Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->sy(Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->qy(Lcom/oplus/aiassistant/agent/ui/ChatListItem;)Lsg2;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->vy(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->eu(Lcom/oplus/aiassistant/agent/ui/InteractionEntry;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->el(Lcom/oplus/aiassistant/agent/ui/InteractionEntry;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->xl(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->of(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroidx/navigation/ActivityNavigator;->lh(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->of(Landroid/net/Uri;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lyr1;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->xl(Lyr1;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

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
