.class public final synthetic Lt80;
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

    iput p1, p0, Lt80;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lt80;->mt:I

    iget-object p0, p0, Lt80;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/material/timepicker/MaterialTimePicker;

    invoke-static {p0}, Lcom/google/android/material/timepicker/MaterialTimePicker;->of(Lcom/google/android/material/timepicker/MaterialTimePicker;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->xl(Lcom/google/android/material/button/MaterialButton;)V

    return-void

    :pswitch_1
    check-cast p0, Lgq1;

    invoke-virtual {p0}, Lgq1;->lh()V

    return-void

    :pswitch_2
    check-cast p0, Lcom/airbnb/lottie/of;

    iget-object v0, p0, Lcom/airbnb/lottie/of;->wh:Ljava/util/concurrent/Semaphore;

    iget-object v1, p0, Lcom/airbnb/lottie/of;->de:Ly50;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object p0, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    invoke-virtual {p0}, Ljq1;->xl()F

    move-result p0

    invoke-virtual {v1, p0}, Ly50;->ez(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw p0

    :goto_0
    return-void

    :pswitch_3
    check-cast p0, Ljava/io/ByteArrayInputStream;

    invoke-static {p0}, Ljz2;->of(Ljava/io/Closeable;)V

    return-void

    :pswitch_4
    check-cast p0, Lva1;

    invoke-static {p0}, Landroidx/work/ListenableFutureKt;->mt(Lva1;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->eu(Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;->of(Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;)V

    return-void

    :pswitch_7
    check-cast p0, Lmm1;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->vu(Lmm1;)V

    return-void

    :pswitch_8
    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->lh(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)V

    return-void

    :pswitch_9
    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->bb(Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;)V

    return-void

    :pswitch_a
    check-cast p0, Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->iu(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    return-void

    :pswitch_b
    check-cast p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->tw(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;)V

    return-void

    :pswitch_c
    check-cast p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;->vy(Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;

    invoke-static {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->xl(Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;)V

    return-void

    :pswitch_e
    check-cast p0, Lcom/heytap/webview/extension/adapter/WebViewInterface;

    invoke-static {p0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->xl(Lcom/heytap/webview/extension/adapter/WebViewInterface;)V

    return-void

    :pswitch_f
    check-cast p0, La9;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->mt(La9;)V

    return-void

    :pswitch_10
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    invoke-static {p0}, Lcom/google/common/util/concurrent/Futures;->of(Ljava/util/concurrent/ScheduledFuture;)V

    return-void

    :pswitch_11
    check-cast p0, Landroidx/activity/FullyDrawnReporter;

    invoke-static {p0}, Landroidx/activity/FullyDrawnReporter;->xl(Landroidx/activity/FullyDrawnReporter;)V

    return-void

    :pswitch_12
    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-static {p0}, Landroidx/fragment/app/Fragment;->xl(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_13
    check-cast p0, Lcom/google/firebase/installations/FirebaseInstallations;

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->vu(Lcom/google/firebase/installations/FirebaseInstallations;)V

    return-void

    :pswitch_14
    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->el(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)V

    return-void

    :pswitch_15
    check-cast p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackf;

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackf;->xl(Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackf;)V

    return-void

    :pswitch_16
    check-cast p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->vu(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    return-void

    :pswitch_17
    check-cast p0, Landroidx/core/util/Consumer;

    invoke-static {p0}, Landroidx/window/layout/adapter/extensions/ExtensionWindowBackendApi0;->xl(Landroidx/core/util/Consumer;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lij0;

    iget-object p0, v0, Lij0;->vu:Lgj0;

    if-nez p0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, p0, Lgj0;->xl:Ljava/lang/Object;

    if-eqz v1, :cond_3

    monitor-enter v0

    :try_start_1
    new-instance p0, Ljava/util/ArrayList;

    iget-object v2, v0, Lij0;->xl:Ljava/util/LinkedHashSet;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lej0;

    invoke-interface {v2, v1}, Lej0;->onResult(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    monitor-exit v0

    goto :goto_4

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    iget-object p0, p0, Lgj0;->of:Ljava/lang/Throwable;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lij0;->of:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "EffectiveAnimation encountered an error but no failure listener was added:"

    invoke-static {v1, p0}, Lyo1;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_4
    :try_start_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lej0;

    invoke-interface {v2, p0}, Lej0;->onResult(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :cond_5
    monitor-exit v0

    :goto_4
    return-void

    :goto_5
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lcom/oplus/omes/dmask/statistic/xl;

    const-string p0, "statistic tryDcsReport error: "

    const-string v1, "ms interval=86400000ms"

    const-string v2, "statistic["

    monitor-enter v0

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/oplus/omes/dmask/statistic/xl;->ez:J

    sub-long v5, v3, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oplus/omes/dmask/statistic/xl;->of:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] delta="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llg0;->mt(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-wide/32 v1, 0x5265c00

    cmp-long v1, v5, v1

    if-gtz v1, :cond_6

    monitor-exit v0

    goto :goto_8

    :cond_6
    :try_start_7
    invoke-virtual {v0, v3, v4}, Lcom/oplus/omes/dmask/statistic/xl;->el(J)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/oplus/omes/dmask/statistic/xl;->xl:Landroid/content/Context;

    const-string v5, "E_1001"

    invoke-static {v2, v5, v1}, Lqt2;->er(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "statistic dcs report failed"

    invoke-static {v1}, Llg0;->of(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v0

    goto :goto_8

    :catchall_3
    move-exception v1

    goto :goto_6

    :cond_7
    :try_start_8
    invoke-virtual {v0}, Lcom/oplus/omes/dmask/statistic/xl;->eu()V

    iput-wide v3, v0, Lcom/oplus/omes/dmask/statistic/xl;->ez:J

    invoke-static {}, Lbh0;->of()Lbh0;

    move-result-object v1

    new-instance v2, Lod;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Lod;-><init>(I)V

    iput-object v0, v2, Lod;->eu:Ljava/lang/Object;

    iput-wide v3, v2, Lod;->el:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lbh0;->xl(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_7

    :goto_6
    :try_start_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Llg0;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_7
    monitor-exit v0

    :goto_8
    return-void

    :catchall_4
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw p0

    :pswitch_1a
    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Landroidx/fragment/app/DefaultSpecialEffectsController;->eu(Ljava/util/ArrayList;)V

    return-void

    :pswitch_1b
    check-cast p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;

    invoke-static {p0}, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->xl(Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;)V

    return-void

    :pswitch_1c
    check-cast p0, Lcn/hutool/core/text/csv/CsvReader;

    invoke-static {p0}, Lcn/hutool/core/text/csv/CsvReader;->iu(Lcn/hutool/core/text/csv/CsvReader;)V

    return-void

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
