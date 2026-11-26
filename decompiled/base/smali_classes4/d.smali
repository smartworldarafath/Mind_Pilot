.class public final synthetic Ld;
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

    iput p1, p0, Ld;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Ld;->mt:I

    const/4 v1, 0x0

    iget-object p0, p0, Ld;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/activity/ComponentDialog;

    invoke-static {p0}, Landroidx/activity/ComponentDialog;->xl(Landroidx/activity/ComponentDialog;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;->xl(Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;)V

    return-void

    :pswitch_1
    check-cast p0, Ljava/io/Closeable;

    invoke-static {p0}, Lcom/google/common/util/concurrent/ClosingFuture;->xl(Ljava/io/Closeable;)V

    return-void

    :pswitch_2
    check-cast p0, Lz20;

    iget-object v0, p0, Lz20;->ix:Ljava/lang/String;

    iget-boolean v2, p0, Lz20;->xd:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const-string/jumbo v2, "tryRegisterContentObserver"

    invoke-static {v0, v2}, Lso1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lz20;->vu:Landroid/content/Context;

    if-nez v2, :cond_0

    iget-object v2, p0, Lz20;->mt:Lpk1;

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lz20;->el:Landroid/net/Uri;

    iget-object v5, p0, Lz20;->er:Lx20;

    invoke-virtual {v2, v4, v1, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_0
    iput-boolean v1, p0, Lz20;->xd:Z

    sget-object v1, Lay2;->xl:Lay2;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v2, "try registerContentObserver error "

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lso1;->lh(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lz20;->xd:Z

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lz20;->el()Lw20;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "pullAndRunCommand exception = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lso1;->lh(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lw20;

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v2, v4, v3}, Lw20;-><init>(Ljava/util/List;Z)V

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, Lw20;

    iget-boolean v2, v1, Lw20;->of:Z

    if-eqz v2, :cond_6

    const-string/jumbo p0, "pullAndRunCommand pullResult.idleState = true "

    invoke-static {v0, p0}, Lso1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v1, v1, Lw20;->xl:Ljava/util/List;

    const-string/jumbo v2, "pullAndRunCommand commandList = "

    invoke-static {v1, v2}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lso1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lz20;->vu(Ljava/util/List;)V

    :goto_3
    return-void

    :pswitch_3
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-static {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->xl(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    return-void

    :pswitch_4
    check-cast p0, Landroidx/constraintlayout/helper/widget/Carousel;

    invoke-static {p0}, Landroidx/constraintlayout/helper/widget/Carousel;->xl(Landroidx/constraintlayout/helper/widget/Carousel;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->el(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-static {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->xl(Lcom/coui/appcompat/tooltips/COUIToolTips;)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/coui/appcompat/tablayout/COUITabView;

    invoke-static {p0}, Lcom/coui/appcompat/tablayout/COUITabView;->xl(Lcom/coui/appcompat/tablayout/COUITabView;)V

    return-void

    :pswitch_8
    check-cast p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;

    invoke-static {p0}, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->of(Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;)V

    return-void

    :pswitch_9
    check-cast p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->collect()V

    return-void

    :pswitch_a
    check-cast p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->xl(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V

    return-void

    :pswitch_b
    check-cast p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismiss()V

    return-void

    :pswitch_c
    check-cast p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->updateSubtitle()V

    return-void

    :pswitch_d
    check-cast p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    invoke-static {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->of(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V

    return-void

    :pswitch_e
    check-cast p0, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;

    invoke-static {p0}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->xl(Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;)V

    return-void

    :pswitch_f
    check-cast p0, Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->xl(Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;)V

    return-void

    :pswitch_10
    check-cast p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;

    sget-object v0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->Companion:Lao;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->refreshSurface()V

    return-void

    :pswitch_11
    check-cast p0, Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolTokenHandleBound;

    invoke-static {p0}, Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolTokenHandleBound;->ix(Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolTokenHandleBound;)V

    return-void

    :pswitch_12
    check-cast p0, Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;

    invoke-static {p0}, Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;->xl(Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;)V

    return-void

    :pswitch_13
    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;->eu(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;)V

    return-void

    :pswitch_14
    check-cast p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->rk(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;)V

    return-void

    :pswitch_15
    check-cast p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->xl(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;)V

    return-void

    :pswitch_16
    check-cast p0, Landroidx/dynamicanimation/animation/AnimationHandler;

    invoke-static {p0}, Landroidx/dynamicanimation/animation/AnimationHandler;->xl(Landroidx/dynamicanimation/animation/AnimationHandler;)V

    return-void

    :pswitch_17
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;->of(Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;)V

    return-void

    :pswitch_18
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->xl(Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;)V

    return-void

    :pswitch_19
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->xl(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V

    return-void

    :pswitch_1a
    check-cast p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->mt:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->mt:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_9

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;->mt:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/ImageButton;

    if-eqz v2, :cond_8

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setElevation(F)V

    goto :goto_5

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    return-void

    :pswitch_1b
    check-cast p0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;

    sget v0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->rk:I

    sget-object v0, Lt4;->xl:Lp5;

    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->bb(Landroid/app/Application;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lpy;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lpy;-><init>(I)V

    iput-object p0, v2, Lpy;->el:Ljava/lang/Object;

    iput-object v1, v2, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lp5;->tw(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "buildUrlFromIntent exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AcOpenWebUrlSyncActivity"

    invoke-static {v3, v2, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lpy;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lpy;-><init>(I)V

    iput-object p0, v2, Lpy;->el:Ljava/lang/Object;

    iput-object v1, v2, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lp5;->tw(Ljava/lang/Runnable;)V

    :goto_6
    return-void

    :pswitch_1c
    check-cast p0, Lcom/platform/usercenter/account/ams/provider/AcAccountBaseSdkInitProvider;

    invoke-static {p0}, Lcom/platform/usercenter/account/ams/provider/AcAccountBaseSdkInitProvider;->of(Lcom/platform/usercenter/account/ams/provider/AcAccountBaseSdkInitProvider;)V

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
