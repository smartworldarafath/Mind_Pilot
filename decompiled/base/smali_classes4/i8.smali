.class public final synthetic Li8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li8;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Li8;->mt:I

    sget-object v1, Lay2;->xl:Lay2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/model/SystemIdInfoDao_Impl;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/model/SystemIdInfo;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->mt(Landroidx/work/impl/model/SystemIdInfoDao_Impl;Landroidx/work/impl/model/SystemIdInfo;Landroidx/sqlite/SQLiteConnection;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->xl(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedPhotoMeta;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->mt(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedPhotoMeta;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    iget-object p0, p0, Li8;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->bg(Landroid/content/res/Resources;Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/model/PreferenceDao_Impl;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/model/Preference;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/PreferenceDao_Impl;->lh(Landroidx/work/impl/model/PreferenceDao_Impl;Landroidx/work/impl/model/Preference;Landroidx/sqlite/SQLiteConnection;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/OplusLoginImpl;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Lcom/oplus/aiassistant/account/OpenSdkResult;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->of(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ljava/lang/Integer;Lcom/oplus/aiassistant/account/OpenSdkResult;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/NavDestination;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/navigation/NavController;

    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    invoke-static {v0, p0, p1}, Landroidx/navigation/NavController;->lh(Landroidx/navigation/NavDestination;Landroidx/navigation/NavController;Landroidx/navigation/NavOptionsBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/xl;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Lwv1;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lwv1;->el:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/sync/xl;->unlock(Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lqh1;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Lqh1;

    check-cast p1, Lk20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "key"

    invoke-interface {v0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lk20;->xl(Lk20;Ljava/lang/String;Lxg2;)V

    const-string/jumbo v0, "value"

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lk20;->xl(Lk20;Ljava/lang/String;Lxg2;)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->of(Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Landroid/net/Uri;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->er(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object p0, p0, Li8;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->of(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lr11;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Lnn;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lr11;->mt:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-object v1

    :pswitch_c
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;

    check-cast p1, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;->lh(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment;

    check-cast p1, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment;->of(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/model/DependencyDao_Impl;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/model/Dependency;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/DependencyDao_Impl;->of(Landroidx/work/impl/model/DependencyDao_Impl;Landroidx/work/impl/model/Dependency;Landroidx/sqlite/SQLiteConnection;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    iget-object p0, p0, Li8;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lyr1;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->lh(Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->of(Ljava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static {v0, p0, p1}, Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase;->ea(Ljava/lang/String;[Ljava/lang/Object;Landroidx/sqlite/db/SupportSQLiteDatabase;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;->xl(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/util/List;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->lh(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/util/List;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->bg(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->lh(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->w(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object p0, p0, Li8;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->xi(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lsx0;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->pq(Lsx0;Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Ldn2;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->py(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ldn2;Ljava/lang/Throwable;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Lm8;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    check-cast p1, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->ot(Lm8;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Li8;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->bb(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Li8;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Li8;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->of(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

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
