.class public final synthetic Ly4;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly4;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget v0, p0, Ly4;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly4;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/core/view/MenuHostHelper;

    iget-object p0, p0, Ly4;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/core/view/MenuProvider;

    invoke-static {v0, p0, p1, p2}, Landroidx/core/view/MenuHostHelper;->of(Landroidx/core/view/MenuHostHelper;Landroidx/core/view/MenuProvider;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ly4;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleController;

    iget-object p0, p0, Ly4;->eu:Ljava/lang/Object;

    check-cast p0, Lva1;

    invoke-static {v0, p0, p1, p2}, Landroidx/lifecycle/LifecycleController;->xl(Landroidx/lifecycle/LifecycleController;Lva1;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ly4;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/fragment/FragmentNavigator;

    iget-object p0, p0, Ly4;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/navigation/NavBackStackEntry;

    invoke-static {v0, p0, p1, p2}, Landroidx/navigation/fragment/FragmentNavigator;->eu(Landroidx/navigation/fragment/FragmentNavigator;Landroidx/navigation/NavBackStackEntry;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ly4;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/OnBackPressedDispatcher;

    iget-object p0, p0, Ly4;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/ComponentActivity;

    invoke-static {v0, p0, p1, p2}, Landroidx/activity/ComponentActivity;->mt(Landroidx/activity/OnBackPressedDispatcher;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Ly4;->el:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;

    iget-object p0, p0, Ly4;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    sget v0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->rk:I

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->getBottomSheetDialog()Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setFollowWindowChange(Z)V

    :cond_0
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p0, :cond_1

    invoke-virtual {p1}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->finish()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
