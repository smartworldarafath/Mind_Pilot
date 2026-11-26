.class public final synthetic Lqw1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqw1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lqw1;->mt:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->of(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->lh(Lcom/oplus/aiassistant/home/feature/model/SessionItem;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPagerKt;->xl(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lve1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Liq2;->rp(Lve1;)Lqh1;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ll32;

    invoke-direct {p0, p1}, Ll32;-><init>(Lve1;)V

    goto :goto_0

    :cond_0
    move-object p0, v0

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v0

    :cond_2
    return-object v0

    :pswitch_3
    check-cast p1, Lve1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Liq2;->rp(Lve1;)Lqh1;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {p1}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v0, Ll32;

    invoke-direct {v0, p1}, Ll32;-><init>(Lve1;)V

    goto :goto_1

    :cond_3
    move-object v0, p0

    :cond_4
    :goto_1
    return-object v0

    :pswitch_4
    if-nez p1, :cond_5

    const/4 p0, 0x1

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    check-cast p1, Lsg2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->xl(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsent;->xl(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;->xl(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Llb1;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->xl(Llb1;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->lh(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Landroidx/savedstate/serialization/SavedStateConfig_androidKt;->xl(Ljava/util/List;)Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->lh(F)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    invoke-static {p1}, Landroidx/room/RoomRawQuery;->xl(Landroidx/sqlite/SQLiteStatement;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;->xl(I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->xd(Ljava/lang/String;)Landroid/util/SparseIntArray;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Landroidx/work/impl/utils/PreferenceUtils;->xl(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeMappersKt;->of(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeMappersKt;->xl(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner;->xl(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    invoke-static {p1}, Landroidx/navigation/Navigator;->xl(Landroidx/navigation/NavOptionsBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Landroidx/navigation/Navigation;->of(Landroid/view/View;)Landroidx/navigation/NavController;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Landroidx/navigation/Navigation;->xl(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Landroidx/navigation/PopUpToBuilder;

    invoke-static {p1}, Landroidx/navigation/NavOptionsBuilder;->xl(Landroidx/navigation/PopUpToBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Landroidx/navigation/PopUpToBuilder;

    invoke-static {p1}, Landroidx/navigation/NavOptionsBuilder;->of(Landroidx/navigation/PopUpToBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Landroidx/navigation/PopUpToBuilder;

    invoke-static {p1}, Landroidx/navigation/NavOptionsBuilder;->lh(Landroidx/navigation/PopUpToBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Landroidx/navigation/NavDestination;

    invoke-static {p1}, Landroidx/navigation/internal/NavGraphImpl;->xl(Landroidx/navigation/NavDestination;)Ljava/lang/String;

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
