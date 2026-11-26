.class public final synthetic Lp6;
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

    iput p1, p0, Lp6;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp6;->mt:I

    iget-object p0, p0, Lp6;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;->xl(Lcom/oplus/aiassistant/home/ui/widget/InterceptClickDelegate;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;->ot(Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->xl(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/home/data/repository/AuthRepository;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;

    invoke-static {p0}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->xl(Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;)Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->rk(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->of(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->vu(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;->xl(Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Landroidx/lifecycle/CoroutineLiveData;

    invoke-static {p0}, Landroidx/lifecycle/CoroutineLiveData;->xl(Landroidx/lifecycle/CoroutineLiveData;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;->lh(Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->tw(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;->de(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->hw(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->el(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->el(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->of(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->lh(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lga3;->ka([Ljava/lang/Object;)Lxx;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;

    invoke-static {p0}, Lcom/oplus/aiassistant/AppApplication;->vu(Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Landroidx/room/coroutines/AndroidSQLiteDriverConnectionPool;

    invoke-static {p0}, Landroidx/room/coroutines/AndroidSQLiteDriverConnectionPool;->xl(Landroidx/room/coroutines/AndroidSQLiteDriverConnectionPool;)Landroidx/room/coroutines/AndroidSQLiteDriverPooledConnection;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->eu(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->eu(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->of(Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;)Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->xl(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->xl(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;

    invoke-static {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->vu(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)Landroid/graphics/Canvas;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Landroidx/activity/result/ActivityResultCallerLauncher;

    invoke-static {p0}, Landroidx/activity/result/ActivityResultCallerLauncher;->xl(Landroidx/activity/result/ActivityResultCallerLauncher;)Landroidx/activity/result/ActivityResultCallerLauncher$resultContract$2$1;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->xl(Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveDrawer;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveDrawer;->xl(Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveDrawer;)Landroid/graphics/Paint;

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
