.class public final synthetic Lhk1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhk1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhk1;->mt:I

    const/4 v1, 0x0

    iget-object p0, p0, Lhk1;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->lh(Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;->of(Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroidx/room/SharedSQLiteStatement;

    invoke-static {p0}, Landroidx/room/SharedSQLiteStatement;->xl(Landroidx/room/SharedSQLiteStatement;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrh1;

    invoke-interface {p0}, Lrh1;->lh()Lhf1;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lzg2;

    iget-object v0, p0, Lzg2;->er:[Lxg2;

    invoke-static {p0, v0}, Ljf3;->de(Lxg2;[Lxg2;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :pswitch_4
    return-object p0

    :pswitch_5
    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->xl(Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->xl(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Landroidx/savedstate/SavedStateRegistryOwner;

    invoke-static {p0}, Landroidx/savedstate/SavedStateRegistryController$Companion;->xl(Landroidx/savedstate/SavedStateRegistryOwner;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {p0}, Landroidx/lifecycle/SavedStateHandlesProvider;->xl(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/SavedStateHandlesVM;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;->of(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRunProgressPanelFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRunProgressPanelFragment;->of(Lcom/oplus/aiassistant/agent/awesomecases/ReplayRunProgressPanelFragment;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/oplus/settings/widget/PullRefreshFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/PullRefreshFragment;->onPullToRefresh()Z

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :pswitch_c
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    invoke-static {p0}, Landroidx/work/impl/utils/PruneWorkRunnableKt;->xl(Landroidx/work/impl/WorkDatabase;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->vu(Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Ll32;

    sget-object v0, Lj32;->el:Lj32;

    new-array v1, v1, [Lxg2;

    new-instance v2, Lot;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lot;-><init>(I)V

    iput-object p0, v2, Lot;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v3, "kotlinx.serialization.Polymorphic"

    invoke-static {v3, v0, v1, v2}, Lgf1;->tw(Ljava/lang/String;Lz82;[Lxg2;Lex0;)Lzg2;

    move-result-object v0

    iget-object p0, p0, Ll32;->xl:Lve1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lg70;->xl:Lzg2;

    iput-object p0, v1, Lg70;->of:Lve1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lzg2;->xl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lve1;->xd()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lg70;->lh:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :pswitch_f
    check-cast p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->xl(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->xl(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lb80;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;->xl(Lb80;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment;->vu(Landroidx/navigation/fragment/NavHostFragment;)Landroidx/navigation/NavHostController;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Landroidx/navigation/NavBackStackEntry;

    invoke-static {p0}, Landroidx/navigation/NavBackStackEntry;->xl(Landroidx/navigation/NavBackStackEntry;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->mt(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;->er(Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/menu/MenuWrapper;->of(Lcom/oplus/aiassistant/home/menu/MenuWrapper;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->xl(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;->of(Landroid/graphics/Bitmap;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->of(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Landroid/content/SharedPreferences;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->of(Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->xd(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;->of(Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;)Lcom/oplus/aiassistant/home/voice/ui/viewmodel/LanguageManageViewModel;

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
