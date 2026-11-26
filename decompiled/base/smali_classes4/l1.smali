.class public final synthetic Ll1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;
.implements Lhx;
.implements Lx23;
.implements Landroidx/core/app/SharedElementCallback$OnSharedElementsReadyListener;
.implements Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnFloatingButtonClickListener;
.implements Landroidx/fragment/app/FragmentResultListener;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Lcom/coui/appcompat/poplist/PreciseClickHelper$OnPreciseClickListener;
.implements Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;
.implements Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;
.implements Lsi0;
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;
.implements Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnDrawingBoundsChangedListener;
.implements Lcom/coui/appcompat/chip/COUICheckable$OnCheckedChangeListener;
.implements Lcom/coui/appcompat/chip/COUICheckableGroup$OnCheckedStateChangeListener;
.implements Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;
.implements Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Ll1;->mt:I

    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lm2;

    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "requestIpc callback ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcInitApi"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lm2;->call(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Ln1;

    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    iget-object v0, p0, Ln1;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Ln1;->ix:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Ln1;->eu:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;->getTraceId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lt4;->xl:Lp5;

    new-instance v6, Lg;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lg;-><init>(I)V

    iput-object p0, v6, Lg;->el:Ljava/lang/Object;

    iput-object v4, v6, Lg;->eu:Ljava/lang/Object;

    iput-object v3, v6, Lg;->xd:Ljava/lang/Object;

    iput-object p1, v6, Lg;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Lp5;->bb(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0

    :pswitch_1
    check-cast p0, Lr3;

    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    invoke-virtual {p0, p1}, Lr3;->call(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    invoke-static {p0, p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->of(Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public cancel()V
    .locals 1

    iget v0, p0, Ll1;->mt:I

    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;->of(Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;->xl(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public mt(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onAlphaChanged(F)V
    .locals 0

    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-static {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->of(Lcom/coui/appcompat/chip/COUIChipTab;F)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    iget v0, p0, Ll1;->mt:I

    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lcom/platform/account/webview/activity/BaseWebViewActivity;

    invoke-static {p0, p1, p2}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->tw(Lcom/platform/account/webview/activity/BaseWebViewActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0

    :sswitch_0
    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;->ex(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0

    :sswitch_1
    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->ld(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0

    :sswitch_2
    check-cast p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->dw(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0

    :sswitch_3
    check-cast p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment;->vu(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0

    :sswitch_4
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->bb(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_4
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCheckedChanged(Ljava/lang/Object;Z)V
    .locals 0

    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/chip/COUICheckableGroup;

    check-cast p1, Lcom/coui/appcompat/chip/COUICheckable;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/chip/COUICheckableGroup;->xl(Lcom/coui/appcompat/chip/COUICheckableGroup;Lcom/coui/appcompat/chip/COUICheckable;Z)V

    return-void
.end method

.method public onCheckedStateChanged(Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-static {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->of(Lcom/coui/appcompat/chip/COUIChipGroup;Ljava/util/Set;)V

    return-void
.end method

.method public onClick()V
    .locals 0

    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->vu(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V

    return-void
.end method

.method public onClick(Landroid/view/View;II)V
    .locals 0

    .line 8
    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->xd(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Landroid/view/View;II)V

    return-void
.end method

.method public onDrawingBoundsChanged()V
    .locals 1

    iget v0, p0, Ll1;->mt:I

    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    invoke-static {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->xl(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;

    invoke-static {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->xl(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public onFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Ll1;->mt:I

    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->lh(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :sswitch_0
    check-cast p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->vu(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :sswitch_1
    check-cast p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->rk(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public onSharedElementsReady()V
    .locals 0

    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    check-cast p0, Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;

    invoke-interface {p0}, Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;->onSharedElementsReady()V

    return-void
.end method

.method public onStateChanged(Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 1

    iget v0, p0, Ll1;->mt:I

    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->ld(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;->xd(Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public perform(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z
    .locals 0

    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    invoke-static {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->xl(Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z

    move-result p0

    return p0
.end method

.method public startTitleExit(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    invoke-static {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->vu(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/Runnable;)V

    return-void
.end method

.method public xl(Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, Ll1;->el:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "AcOpenWebViewClient"

    const-string p1, "download error activity==null"

    invoke-static {p0, p1}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget p2, Lcom/oplus/accountsdk/open/R$string;->webview_download_success:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    sget p1, Lcom/oplus/accountsdk/open/R$string;->webview_download_failed:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
