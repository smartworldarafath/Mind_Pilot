.class public final synthetic Lr3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;
.implements Lorg/apache/commons/io/function/IOSupplier;
.implements Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Lcom/coui/appcompat/tips/def/OnLinesChangedListener;
.implements Landroidx/core/os/CancellationSignal$OnCancelListener;
.implements Landroidx/window/extensions/core/util/function/Predicate;
.implements Landroidx/window/extensions/core/util/function/Consumer;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/coui/appcompat/poplist/PreciseLongPressHelper$OnPreciseLongClickListener;
.implements Lorg/apache/commons/io/function/IOBiConsumer;
.implements Lorg/apache/commons/io/function/IOQuadFunction;
.implements Lorg/apache/commons/io/function/IOTriConsumer;
.implements Lorg/apache/commons/io/function/IOTriFunction;
.implements Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;
.implements Lcom/google/android/material/navigation/NavigationView$OnNavigationItemSelectedListener;
.implements Lsh2;
.implements Luh2;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr3;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/window/embedding/EmbeddingInterfaceCompat$EmbeddingCallbackInterface;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/window/embedding/EmbeddingCompat;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p0, p1}, Landroidx/window/embedding/EmbeddingCompat;->xl(Landroidx/window/embedding/EmbeddingInterfaceCompat$EmbeddingCallbackInterface;Landroidx/window/embedding/EmbeddingCompat;Ljava/util/List;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/function/IOBiConsumer;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/io/function/IOBiConsumer;

    invoke-static {v0, p0, p1, p2}, Lorg/apache/commons/io/function/IOBiConsumer;->ix(Lorg/apache/commons/io/function/IOBiConsumer;Lorg/apache/commons/io/function/IOBiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/function/IOTriConsumer;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/io/function/IOTriConsumer;

    invoke-static {v0, p0, p1, p2, p3}, Lorg/apache/commons/io/function/IOTriConsumer;->ea(Lorg/apache/commons/io/function/IOTriConsumer;Lorg/apache/commons/io/function/IOTriConsumer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 19
    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/function/IOTriFunction;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/io/function/IOFunction;

    invoke-static {v0, p0, p1, p2, p3}, Lorg/apache/commons/io/function/IOTriFunction;->of(Lorg/apache/commons/io/function/IOTriFunction;Lorg/apache/commons/io/function/IOFunction;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/apache/commons/io/function/IOQuadFunction;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lorg/apache/commons/io/function/IOFunction;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Lorg/apache/commons/io/function/IOQuadFunction;->xl(Lorg/apache/commons/io/function/IOQuadFunction;Lorg/apache/commons/io/function/IOFunction;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, p0, p1}, Landroidx/work/WorkerKt;->lh(Ljava/util/concurrent/Executor;Lcx0;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public call(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lr3;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lk1;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Lj;

    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OAuthApi response code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lk1;->lh:Ljava/lang/String;

    const-string v2, "AcOpenOAuthApi"

    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lj;->call(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lk1;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Lu5;

    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestBasicInfo response code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lk1;->lh:Ljava/lang/String;

    const-string v2, "AcOpenGetV1TokenApi"

    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lt5;

    invoke-virtual {p0, p1}, Lt5;->xl(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr3;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v0, p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->xd(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;Ljava/util/HashMap;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->mt(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public get()Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 1

    .line 96
    iget v0, p0, Lr3;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lcom/andes/crypto/scheme/ServiceBasedTEE;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0, p0}, Lcom/andes/crypto/scheme/ServiceBasedTEE;->vu(Lcom/andes/crypto/scheme/ServiceBasedTEE;[B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lcom/andes/crypto/scheme/ServiceBasedKMS;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0, p0}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->xl(Lcom/andes/crypto/scheme/ServiceBasedKMS;[B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr3;->mt:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/filefilter/SizeFileFilter;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/nio/file/Path;

    invoke-static {v0, p0}, Lorg/apache/commons/io/filefilter/SizeFileFilter;->xl(Lorg/apache/commons/io/filefilter/SizeFileFilter;Ljava/nio/file/Path;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/function/IOFunction;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Supplier;

    invoke-static {v0, p0}, Lorg/apache/commons/io/function/IOFunction;->xd(Lorg/apache/commons/io/function/IOFunction;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_1
    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/function/IOFunction;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/io/function/IOSupplier;

    invoke-static {v0, p0}, Lorg/apache/commons/io/function/IOFunction;->rk(Lorg/apache/commons/io/function/IOFunction;Lorg/apache/commons/io/function/IOSupplier;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_2
    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/filefilter/HiddenFileFilter;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/nio/file/Path;

    invoke-static {v0, p0}, Lorg/apache/commons/io/filefilter/HiddenFileFilter;->xl(Lorg/apache/commons/io/filefilter/HiddenFileFilter;Ljava/nio/file/Path;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0

    :sswitch_3
    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/time/chrono/ChronoZonedDateTime;

    invoke-static {v0, p0}, Lorg/apache/commons/io/FileUtils;->mt(Ljava/io/File;Ljava/time/chrono/ChronoZonedDateTime;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/filefilter/EmptyFileFilter;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/nio/file/Path;

    invoke-static {v0, p0}, Lorg/apache/commons/io/filefilter/EmptyFileFilter;->xl(Lorg/apache/commons/io/filefilter/EmptyFileFilter;Ljava/nio/file/Path;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0

    :sswitch_5
    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/filefilter/AgeFileFilter;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/nio/file/Path;

    invoke-static {v0, p0}, Lorg/apache/commons/io/filefilter/AgeFileFilter;->xl(Lorg/apache/commons/io/filefilter/AgeFileFilter;Ljava/nio/file/Path;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0xa -> :sswitch_4
        0xc -> :sswitch_3
        0xd -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public onAlphaChanged(F)V
    .locals 1

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;->pm(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;Lcom/coui/appcompat/chip/COUIChipTab;F)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lcom/platform/account/webview/activity/BaseWebViewActivity;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0, p1, p2}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->iu(Lcom/platform/account/webview/activity/BaseWebViewActivity;Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/SpecialEffectsController$Operation;

    invoke-static {v0, p0}, Landroidx/fragment/app/DefaultSpecialEffectsController;->mt(Landroid/animation/Animator;Landroidx/fragment/app/SpecialEffectsController$Operation;)V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/EnhancedIntentService;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {v0, p0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->of(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public onLinesChanged(I)V
    .locals 1

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->eu(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;I)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->eu(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;Landroid/view/View;II)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget v0, p0, Lr3;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->hw(Lcom/oplus/aiassistant/agent/library/LibraryActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->lh(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/NavController;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/navigation/NavigationView;

    invoke-static {v0, p0, p1}, Landroidx/navigation/ui/NavigationUI;->xl(Landroidx/navigation/NavController;Lcom/google/android/material/navigation/NavigationView;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lr3;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/window/embedding/SplitPairRule;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Landroid/view/WindowMetrics;

    invoke-static {v0, p0, p1}, Landroidx/window/embedding/EmbeddingAdapter;->eu(Landroidx/window/embedding/SplitPairRule;Landroid/content/Context;Landroid/view/WindowMetrics;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lr3;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/window/embedding/SplitPlaceholderRule;

    iget-object p0, p0, Lr3;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Landroid/view/WindowMetrics;

    invoke-static {v0, p0, p1}, Landroidx/window/embedding/EmbeddingAdapter;->of(Landroidx/window/embedding/SplitPlaceholderRule;Landroid/content/Context;Landroid/view/WindowMetrics;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
