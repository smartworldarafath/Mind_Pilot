.class public final synthetic Le8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le8;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le8;->mt:I

    iget-object p0, p0, Le8;->el:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->mx(Ljava/lang/String;Lcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->ez(Ljava/lang/String;Lcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->lh(Ljava/lang/String;Lcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {p0, p1}, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->of(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_4
    check-cast p1, Landroidx/work/impl/WorkDatabase;

    invoke-static {p0, p1}, Landroidx/work/impl/utils/StatusRunnable;->of(Ljava/lang/String;Landroidx/work/impl/WorkDatabase;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Landroidx/work/impl/WorkDatabase;

    invoke-static {p0, p1}, Landroidx/work/impl/utils/StatusRunnable;->xl(Ljava/lang/String;Landroidx/work/impl/WorkDatabase;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->mt(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->xl(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragmentKt;->xl(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->el(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->ix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {p0, p1}, Landroidx/work/impl/model/PreferenceDao_Impl;->xl(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {p0, p1}, Landroidx/work/impl/model/PreferenceDao_Impl;->of(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Landroidx/navigation/internal/NavControllerImpl;->lh(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Landroidx/navigation/internal/NavControllerImpl;->xl(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lyr1;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->rk(Ljava/lang/String;Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lkotlin/Pair;

    invoke-static {p0, p1}, Landroidx/navigation/fragment/FragmentNavigator;->vu(Ljava/lang/String;Lkotlin/Pair;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {p0, p1}, Landroidx/work/impl/model/DependencyDao_Impl;->mt(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {p0, p1}, Landroidx/work/impl/model/DependencyDao_Impl;->vu(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {p0, p1}, Landroidx/work/impl/model/DependencyDao_Impl;->xl(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {p0, p1}, Landroidx/work/impl/model/DependencyDao_Impl;->lh(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->mt(Ljava/lang/String;Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;->xl(Ljava/lang/String;Ljava/util/Map$Entry;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static {p0, p1}, Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase;->gp(Ljava/lang/String;Landroidx/sqlite/db/SupportSQLiteDatabase;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->el(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->de(Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->hw(Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->ex(Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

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
