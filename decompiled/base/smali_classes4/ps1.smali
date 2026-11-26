.class public final synthetic Lps1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lps1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lps1;->mt:I

    iget-object p0, p0, Lps1;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/heytap/mspsdk/ratelimit/lh;

    :try_start_0
    sget-object v0, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    sget-object v0, Lcom/heytap/mspsdk/core/vu;->xl:Lcom/heytap/mspsdk/core/mt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "RateLimitManager"

    const-string v0, "Context is null, cannot save ipc_invoke_time_queue_map to sp"

    invoke-static {p0, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Lcom/heytap/mspsdk/util/xl;

    const-string/jumbo v2, "msp_ipc_rate_limit_strategy"

    invoke-static {v2}, Lcom/heytap/mspsdk/ratelimit/mt;->xd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/heytap/mspsdk/util/xl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/heytap/mspsdk/ratelimit/lh;->of:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, ","

    const-string v4, ""

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_1
    move-object v7, v4

    :goto_2
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v4, v2}, Lcom/heytap/mspsdk/util/xl;->of(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_4
    iget-object p0, v1, Lcom/heytap/mspsdk/util/xl;->of:Landroid/content/SharedPreferences$Editor;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string v0, "RateLimitManager"

    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;

    invoke-static {p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;->of(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;)V

    return-void

    :pswitch_1
    check-cast p0, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;

    invoke-static {p0}, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;->of(Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;)V

    return-void

    :pswitch_2
    check-cast p0, Landroidx/window/area/WindowAreaSessionCallback;

    invoke-static {p0}, Landroidx/window/area/WindowAreaControllerImpl;->xl(Landroidx/window/area/WindowAreaSessionCallback;)V

    return-void

    :pswitch_3
    check-cast p0, Landroidx/window/area/WindowAreaPresentationSessionCallback;

    invoke-static {p0}, Landroidx/window/area/WindowAreaControllerImpl;->of(Landroidx/window/area/WindowAreaPresentationSessionCallback;)V

    return-void

    :pswitch_4
    check-cast p0, Lk23;

    invoke-virtual {p0}, Lk23;->xl()V

    iget-object p0, p0, Lk23;->eu:Le2;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Le2;->pb()V

    :cond_6
    return-void

    :pswitch_5
    check-cast p0, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->requestLayout()V

    return-void

    :pswitch_6
    check-cast p0, Lx13;

    invoke-virtual {p0}, Lx13;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {p0}, Lcom/google/android/material/textfield/TextInputLayout;->xl(Lcom/google/android/material/textfield/TextInputLayout;)V

    return-void

    :pswitch_8
    check-cast p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    invoke-static {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->xl(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    return-void

    :pswitch_9
    check-cast p0, Lgq2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lgq2;->xl:J

    return-void

    :pswitch_a
    check-cast p0, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;->xl(Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;)V

    return-void

    :pswitch_b
    check-cast p0, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;

    invoke-static {p0}, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->xl(Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;)V

    return-void

    :pswitch_c
    check-cast p0, Lcom/google/android/material/search/SearchBar;

    invoke-static {p0}, Lcom/google/android/material/search/SearchBar;->xl(Lcom/google/android/material/search/SearchBar;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView$1$1;->xl(Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;)V

    return-void

    :pswitch_e
    check-cast p0, Landroidx/room/RoomTrackingLiveData;

    invoke-static {p0}, Landroidx/room/RoomTrackingLiveData$observer$1;->xl(Landroidx/room/RoomTrackingLiveData;)V

    return-void

    :pswitch_f
    check-cast p0, Lcom/oplus/aiassistant/common/pullrefresh/PullRefreshHeader;

    invoke-static {p0}, Lcom/oplus/aiassistant/common/pullrefresh/PullRefreshHeader;->xl(Lcom/oplus/aiassistant/common/pullrefresh/PullRefreshHeader;)V

    return-void

    :pswitch_10
    check-cast p0, Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-static {p0}, Landroidx/lifecycle/ProcessLifecycleOwner;->xl(Landroidx/lifecycle/ProcessLifecycleOwner;)V

    return-void

    :pswitch_11
    check-cast p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->ix(Lcom/oplus/aiassistant/settings/PrivacyFragment;)V

    return-void

    :pswitch_12
    check-cast p0, Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->xl(Lcom/coui/appcompat/panel/COUIPanelContentLayout;)V

    return-void

    :pswitch_13
    check-cast p0, Lcom/oplus/aiassistant/beginner/statement/xl;

    invoke-static {p0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->vu(Lcom/oplus/aiassistant/beginner/statement/xl;)V

    return-void

    :pswitch_14
    check-cast p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;->iu(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;)V

    return-void

    :pswitch_15
    check-cast p0, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    invoke-static {p0}, Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;->xl(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;)V

    return-void

    :pswitch_16
    check-cast p0, Lcom/platform/usercenter/basic/core/mvvm/NetworkBoundResource;

    invoke-static {p0}, Lcom/platform/usercenter/basic/core/mvvm/NetworkBoundResource;->of(Lcom/platform/usercenter/basic/core/mvvm/NetworkBoundResource;)V

    return-void

    :pswitch_17
    check-cast p0, Lcom/heytap/nearx/tangramconfig/receiver/NetStateChangeReceiver;

    invoke-static {p0}, Lcom/heytap/nearx/tangramconfig/receiver/NetStateChangeReceiver;->xl(Lcom/heytap/nearx/tangramconfig/receiver/NetStateChangeReceiver;)V

    return-void

    :pswitch_18
    check-cast p0, Lcom/google/android/material/motion/MaterialBackOrchestrator;

    invoke-virtual {p0}, Lcom/google/android/material/motion/MaterialBackOrchestrator;->startListeningForBackCallbacksWithPriorityOverlay()V

    return-void

    :pswitch_19
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->xl(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;)V

    return-void

    :pswitch_1a
    check-cast p0, Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/menu/MenuWrapper;->xl(Lcom/oplus/aiassistant/home/menu/MenuWrapper;)V

    return-void

    :pswitch_1b
    check-cast p0, Lm8;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->el(Lm8;)V

    return-void

    :pswitch_1c
    check-cast p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->of(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;)V

    return-void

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
