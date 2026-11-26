.class public final synthetic Lnn;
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

    iput p1, p0, Lnn;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lnn;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lh(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->ll(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Lly;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Lr11;

    invoke-virtual {v0, p0}, Lly;->dx(Ld80;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->xl(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/strictmode/Violation;

    invoke-static {v0, p0}, Landroidx/fragment/app/strictmode/FragmentStrictMode;->xl(Ljava/lang/String;Landroidx/fragment/app/strictmode/Violation;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/strictmode/FragmentStrictMode$Policy;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/strictmode/Violation;

    invoke-static {v0, p0}, Landroidx/fragment/app/strictmode/FragmentStrictMode;->of(Landroidx/fragment/app/strictmode/FragmentStrictMode$Policy;Landroidx/fragment/app/strictmode/Violation;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/window/embedding/ExtensionEmbeddingBackend$SplitListenerWrapper;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v0, p0}, Landroidx/window/embedding/ExtensionEmbeddingBackend$SplitListenerWrapper;->xl(Landroidx/window/embedding/ExtensionEmbeddingBackend$SplitListenerWrapper;Ljava/util/ArrayList;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->rk(Landroid/view/View;Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Consumer;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/omes/dmask/statistic/xl;

    invoke-static {v0, p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->vu(Ljava/util/function/Consumer;Lcom/oplus/omes/dmask/statistic/xl;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/DispatchQueue;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Landroidx/lifecycle/DispatchQueue;->xl(Landroidx/lifecycle/DispatchQueue;Ljava/lang/Runnable;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    invoke-static {v0, p0}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->xl(Ljava/util/List;Landroidx/work/impl/constraints/trackers/ConstraintTracker;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/OnBackPressedDispatcher;

    invoke-static {v0, p0}, Landroidx/activity/ComponentActivity;->xl(Landroidx/activity/ComponentActivity;Landroidx/activity/OnBackPressedDispatcher;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;->mt(Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Lq10;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;

    invoke-static {v0, p0}, Lq10;->xl(Lq10;Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkManagerImpl;

    invoke-static {v0, p0}, Landroidx/work/impl/utils/CancelWorkRunnable;->el(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/WorkManagerImpl;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    invoke-static {v0, p0}, Landroidx/work/impl/utils/CancelWorkRunnable;->vu(Landroidx/work/impl/WorkManagerImpl;Ljava/util/UUID;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Supplier;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/google/common/util/concurrent/Callables;->xl(Lcom/google/common/base/Supplier;Ljava/lang/Runnable;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;

    invoke-static {v0, p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->mx(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, [I

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Lmx;

    invoke-static {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ix([ILmx;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;

    invoke-static {v0, p0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->lh(Lcom/coui/appcompat/searchview/COUISearchViewAnimate;Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchBar;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;

    invoke-static {v0, p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->xd(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    invoke-static {v0, p0}, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->xl(Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;Lcom/coui/appcompat/reddot/COUIHintRedDot;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/opensource/COUIOpenSourceStatementAdapter;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lcom/coui/appcompat/opensource/COUIOpenSourceStatementAdapter;->xl(Lcom/coui/appcompat/opensource/COUIOpenSourceStatementAdapter;Ljava/util/ArrayList;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {v0, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->of(Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {v0, p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->lh(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mt(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/Runnable;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/card/COUICardButtonPreference;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {v0, p0}, Lcom/coui/appcompat/card/COUICardButtonPreference;->of(Lcom/coui/appcompat/card/COUICardButtonPreference;Landroid/widget/TextView;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v0, p0}, Lcom/coui/appcompat/soundloadutil/COUIAsyncSoundUtil;->xl(Ljava/lang/ref/WeakReference;[I)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolTokenHandleBound;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

    invoke-static {v0, p0}, Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolTokenHandleBound;->lh(Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolTokenHandleBound;Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lnn;->el:Ljava/lang/Object;

    check-cast v0, Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolTokenHandle;

    iget-object p0, p0, Lnn;->eu:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolTokenHandle;->lh(Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolTokenHandle;Ljava/lang/Object;)V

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
