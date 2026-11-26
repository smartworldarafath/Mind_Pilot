.class public final synthetic Lel0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lel0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget v0, p0, Lel0;->mt:I

    iget-object p0, p0, Lel0;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldn2;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->xd(Ldn2;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/savedstate/internal/SavedStateRegistryImpl;

    invoke-static {p0, p1, p2}, Landroidx/savedstate/internal/SavedStateRegistryImpl;->xl(Landroidx/savedstate/internal/SavedStateRegistryImpl;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :pswitch_1
    check-cast p0, Landroidx/navigation/internal/NavControllerImpl;

    invoke-static {p0, p1, p2}, Landroidx/navigation/internal/NavControllerImpl;->eu(Landroidx/navigation/internal/NavControllerImpl;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :pswitch_2
    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/Lifecycle;->xl(Lkotlinx/coroutines/flow/dx;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/oplus/settings/preference/InstructionPreference;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lx71;->xl:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/preference/InstructionPreference;->el:Lcom/oplus/settings/preference/LottiePageAdapter;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/preference/LottiePageAdapter;->of:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/preference/LottiePageAdapter$PageViewHolder;

    iget-object p1, p1, Lcom/oplus/settings/preference/LottiePageAdapter$PageViewHolder;->mt:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p2, p1, Lcom/airbnb/lottie/LottieAnimationView;->ix:Lcom/airbnb/lottie/of;

    invoke-virtual {p2}, Lcom/airbnb/lottie/of;->rk()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/preference/InstructionPreference;->el:Lcom/oplus/settings/preference/LottiePageAdapter;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/preference/LottiePageAdapter;->of:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/preference/LottiePageAdapter$PageViewHolder;

    iget-object p1, p1, Lcom/oplus/settings/preference/LottiePageAdapter$PageViewHolder;->mt:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p2, p1, Lcom/airbnb/lottie/LottieAnimationView;->ix:Lcom/airbnb/lottie/of;

    invoke-virtual {p2}, Lcom/airbnb/lottie/of;->rk()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    :pswitch_4
    check-cast p0, Landroidx/navigation/fragment/FragmentNavigator;

    invoke-static {p0, p1, p2}, Landroidx/navigation/fragment/FragmentNavigator;->xd(Landroidx/navigation/fragment/FragmentNavigator;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->xl(Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
