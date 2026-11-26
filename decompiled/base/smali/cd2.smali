.class public final synthetic Lcd2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcd2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcd2;->mt:I

    iget-object p0, p0, Lcd2;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsx0;

    check-cast p1, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->lh(Lsx0;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/TryTheStyleNavigator;->of(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lmu2;

    check-cast p1, Lk20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmu2;->xl:Lqh1;

    invoke-interface {v0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v0

    const-string v1, "first"

    invoke-static {p1, v1, v0}, Lk20;->xl(Lk20;Ljava/lang/String;Lxg2;)V

    iget-object v0, p0, Lmu2;->of:Lqh1;

    invoke-interface {v0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v0

    const-string v1, "second"

    invoke-static {p1, v1, v0}, Lk20;->xl(Lk20;Ljava/lang/String;Lxg2;)V

    iget-object p0, p0, Lmu2;->lh:Lqh1;

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p0

    const-string/jumbo v0, "third"

    invoke-static {p1, v0, p0}, Lk20;->xl(Lk20;Ljava/lang/String;Lxg2;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :pswitch_2
    check-cast p0, Landroidx/work/WorkQuery;

    check-cast p1, Landroidx/work/impl/WorkDatabase;

    invoke-static {p0, p1}, Landroidx/work/impl/utils/StatusRunnable;->lh(Landroidx/work/WorkQuery;Landroidx/work/impl/WorkDatabase;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Ljava/util/UUID;

    check-cast p1, Landroidx/work/impl/WorkDatabase;

    invoke-static {p0, p1}, Landroidx/work/impl/utils/StatusRunnable;->el(Ljava/util/UUID;Landroidx/work/impl/WorkDatabase;)Landroidx/work/WorkInfo;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->of(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;->xl(Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcx0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Ljava/util/Map;

    check-cast p1, Lyr1;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->xl(Ljava/util/Map;Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->xl(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;

    check-cast p1, Lhc1;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->xl(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;Lhc1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Landroidx/room/RoomSQLiteQuery;

    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    invoke-static {p0, p1}, Landroidx/room/RoomSQLiteQuery;->xl(Landroidx/room/RoomSQLiteQuery;Landroidx/sqlite/SQLiteStatement;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Landroidx/room/RoomConnectionManager;

    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static {p0, p1}, Landroidx/room/RoomConnectionManager;->xl(Landroidx/room/RoomConnectionManager;Landroidx/sqlite/db/SupportSQLiteDatabase;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
