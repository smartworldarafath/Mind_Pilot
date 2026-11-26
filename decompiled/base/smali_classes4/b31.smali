.class public final synthetic Lb31;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb31;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lb31;->mt:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/background/greedy/TimeLimiter;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/StartStopToken;

    invoke-static {v1, v0}, Landroidx/work/impl/background/greedy/TimeLimiter;->xl(Landroidx/work/impl/background/greedy/TimeLimiter;Landroidx/work/impl/StartStopToken;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lex0;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/heytap/webview/extension/utils/ThreadUtil;->el(Lex0;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcx0;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lex0;

    invoke-static {v1, v0}, Lcom/heytap/webview/extension/utils/ThreadUtil;->xl(Lcx0;Lex0;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Landroidx/window/layout/WindowLayoutInfo;

    invoke-static {v1, v0}, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;->xl(Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;Landroidx/window/layout/WindowLayoutInfo;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/UserInfo;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1;->xl(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/account/UserInfo;)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->hw(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->ez(Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V

    return-void

    :pswitch_6
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lrg2;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/Sensor;

    iget-object v1, v1, Lrg2;->lh:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex0;

    goto :goto_0

    :cond_0
    return-void

    :pswitch_7
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lrg2;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/SensorEvent;

    iget-object v1, v1, Lrg2;->lh:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex0;

    invoke-interface {v2, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void

    :pswitch_8
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    invoke-static {v1, v0}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->xl(Landroidx/core/content/res/ResourcesCompat$FontCallback;Landroid/graphics/Typeface;)V

    return-void

    :pswitch_9
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/cache/RemovalListener;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/cache/RemovalNotification;

    invoke-static {v1, v0}, Lcom/google/common/cache/RemovalListeners;->xl(Lcom/google/common/cache/RemovalListener;Lcom/google/common/cache/RemovalNotification;)V

    return-void

    :pswitch_a
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lorg/apache/commons/io/input/ReadAheadInputStream;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v1, v0}, Lorg/apache/commons/io/input/ReadAheadInputStream;->xl(Lorg/apache/commons/io/input/ReadAheadInputStream;[B)V

    return-void

    :pswitch_b
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/helper/PrintController;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->vu(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lv32;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lw32;

    invoke-static {v1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->vu(Lv32;Lw32;)V

    return-void

    :pswitch_d
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->of(Landroidx/viewpager2/widget/ViewPager2;Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V

    return-void

    :pswitch_e
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Leg2;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lkz1;

    sget-object v2, Lay2;->xl:Lay2;

    invoke-interface {v1, v0, v2}, Leg2;->vu(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcom/platform/usercenter/basic/core/mvvm/NetworkResource;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/platform/usercenter/basic/core/mvvm/ApiResponse;

    invoke-static {v1, v0}, Lcom/platform/usercenter/basic/core/mvvm/NetworkResource;->vu(Lcom/platform/usercenter/basic/core/mvvm/NetworkResource;Lcom/platform/usercenter/basic/core/mvvm/ApiResponse;)V

    return-void

    :pswitch_10
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcom/platform/usercenter/basic/core/mvvm/NetworkBoundResource;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/platform/usercenter/basic/core/mvvm/ApiResponse;

    invoke-static {v1, v0}, Lcom/platform/usercenter/basic/core/mvvm/NetworkBoundResource;->el(Lcom/platform/usercenter/basic/core/mvvm/NetworkBoundResource;Lcom/platform/usercenter/basic/core/mvvm/ApiResponse;)V

    return-void

    :pswitch_11
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->mt(Landroidx/recyclerview/widget/COUIRecyclerView;Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->vu(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_13
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/settings/preference/ManusBottomFillPreference;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/oplus/settings/preference/ManusBottomFillPreference;->eu:Z

    iget-object v3, v1, Lcom/oplus/settings/preference/ManusBottomFillPreference;->mt:Landroid/view/View;

    if-nez v3, :cond_2

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_3

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    const/4 v5, -0x1

    if-nez v4, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    if-nez v7, :cond_5

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v9

    if-eqz v9, :cond_12

    if-nez v8, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v9, v1, Lcom/oplus/settings/preference/ManusBottomFillPreference;->ix:Lvq1;

    iget-object v10, v1, Lcom/oplus/settings/preference/ManusBottomFillPreference;->el:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v10, v4, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v10, v9}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    iput-object v4, v1, Lcom/oplus/settings/preference/ManusBottomFillPreference;->el:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    sub-int/2addr v1, v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v1, v9

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v10, v2

    move v11, v10

    move v12, v11

    :goto_4
    const-string v13, "ManusBottomFillPreference"

    if-ge v10, v9, :cond_e

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v4, v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v15

    if-eq v15, v5, :cond_9

    const/4 v15, 0x1

    goto :goto_5

    :cond_9
    move v15, v2

    :goto_5
    if-eqz v15, :cond_a

    add-int/lit8 v12, v12, 0x1

    :cond_a
    if-eq v14, v3, :cond_d

    if-eqz v15, :cond_d

    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v15

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_b

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    :goto_6
    if-eqz v14, :cond_c

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    sget-object v14, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v6, "measureOthers: measuredHeight="

    const-string v5, ", topMargin="

    invoke-static {v15, v2, v6, v5}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v13, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v15, v2

    add-int/2addr v11, v15

    :cond_d
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    const/4 v5, -0x1

    goto :goto_4

    :cond_e
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v4, "measureOthers: otherHeight="

    const-string v5, ", attachedCount="

    invoke-static {v11, v12, v4, v5}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v13, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v4, v3

    if-lt v12, v8, :cond_10

    if-gtz v1, :cond_f

    goto :goto_8

    :cond_f
    sub-int v3, v1, v11

    sub-int/2addr v3, v4

    if-gez v3, :cond_11

    :cond_10
    :goto_8
    const/4 v3, 0x0

    :cond_11
    const-string v4, "calculateDesiredHeight: vp="

    const-string v5, ", desired="

    invoke-static {v1, v3, v4, v5}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v3

    goto :goto_a

    :cond_12
    :goto_9
    const/4 v2, 0x0

    :goto_a
    if-gez v2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_b

    :cond_14
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v3, v2

    const/4 v4, -0x1

    if-gt v4, v3, :cond_15

    const/4 v4, 0x2

    if-ge v3, v4, :cond_15

    goto :goto_b

    :cond_15
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_b
    return-void

    :pswitch_14
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/app/job/JobParameters;

    invoke-static {v1, v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->xl(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_15
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->of(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;)V

    return-void

    :pswitch_16
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->xl(Landroid/content/Context;Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;)V

    return-void

    :pswitch_17
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;

    invoke-static {v1, v0}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->xl(Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;)V

    return-void

    :pswitch_18
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/ImageDownload;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v1, v0}, Lcom/google/firebase/messaging/ImageDownload;->xl(Lcom/google/firebase/messaging/ImageDownload;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_19
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/home/shell/HomeShellToolbarSetup;->xl(Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V

    return-void

    :pswitch_1a
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;->xl(Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->of(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V

    return-void

    :pswitch_1c
    iget-object v1, v0, Lb31;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iget-object v0, v0, Lb31;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->ne(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;)V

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
