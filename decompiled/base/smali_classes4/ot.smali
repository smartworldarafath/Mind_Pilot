.class public final synthetic Lot;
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

    iput p1, p0, Lot;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lot;->mt:I

    sget-object v1, Lay2;->xl:Lay2;

    iget-object p0, p0, Lot;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;

    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewBinder;->el(Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ll32;

    check-cast p1, Lk20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "type"

    sget-object v2, Llo2;->of:Ln42;

    invoke-static {p1, v0, v2}, Lk20;->xl(Lk20;Ljava/lang/String;Lxg2;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "kotlinx.serialization.Polymorphic<"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll32;->xl:Lve1;

    invoke-interface {v2}, Lve1;->xd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Lxg2;

    sget-object v3, Lah2;->el:Lah2;

    invoke-static {v0, v3, v2}, Lgf1;->bb(Ljava/lang/String;Lz82;[Lxg2;)Lzg2;

    move-result-object v0

    const-string/jumbo v2, "value"

    invoke-static {p1, v2, v0}, Lk20;->xl(Lk20;Ljava/lang/String;Lxg2;)V

    iget-object p0, p0, Ll32;->of:Lkotlin/collections/EmptyList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lk20;->of:Ljava/util/List;

    return-object v1

    :pswitch_1
    check-cast p0, Lxg2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0, p1}, Lxg2;->mt(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, p1}, Lxg2;->eu(I)Lxg2;

    move-result-object p0

    invoke-interface {p0}, Lxg2;->xd()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->of(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lbz1;

    check-cast p1, Lk20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbz1;->of:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lk20;->of:Ljava/util/List;

    return-object v1

    :pswitch_4
    check-cast p1, Landroidx/navigation/NavDestination;

    invoke-static {p0, p1}, Landroidx/navigation/internal/NavGraphImpl;->of(Ljava/lang/Object;Landroidx/navigation/NavDestination;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcs1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcs1;->of(I)Lxr1;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->of(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;Ljava/lang/Throwable;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    check-cast p1, Lyr1;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->xd(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    check-cast p1, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->el(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;->bb(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;Landroid/graphics/Bitmap;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Landroidx/navigation/fragment/FragmentNavigator;

    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    invoke-static {p0, p1}, Landroidx/navigation/fragment/FragmentNavigator;->ix(Landroidx/navigation/fragment/FragmentNavigator;Landroidx/navigation/NavBackStackEntry;)Landroidx/lifecycle/LifecycleEventObserver;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    check-cast p1, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;->of(Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->eu(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;

    check-cast p1, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;->of(Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;

    check-cast p1, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;->of(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment;

    check-cast p1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment;->lh(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Ljava/util/concurrent/Callable;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {p0, p1}, Landroidx/room/CoroutinesRoom$Companion;->xl(Ljava/util/concurrent/Callable;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;

    check-cast p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;->dx(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Ljava/util/Locale;

    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static {p0, p1}, Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase;->el(Ljava/util/Locale;Landroidx/sqlite/db/SupportSQLiteDatabase;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Ljava/lang/Throwable;

    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->vu(Ljava/lang/Throwable;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->oa(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->ix(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment;

    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment;->lh(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment;Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;

    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->of(Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->iu(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->lh(Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lnc1;

    check-cast p1, Ltb1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnc1;->xl:Ljava/util/ArrayList;

    invoke-static {v0}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-object v1

    :pswitch_1b
    check-cast p0, Lgm;

    if-ne p1, p0, :cond_0

    const-string p0, "(this Collection)"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1c
    check-cast p0, Ljava/util/Set;

    check-cast p1, Lyr1;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSourceKt;->xl(Ljava/util/Set;Lyr1;)Ljava/lang/CharSequence;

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
