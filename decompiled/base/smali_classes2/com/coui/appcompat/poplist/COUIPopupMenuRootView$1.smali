.class Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mCancelSubMenuEnterAndStartExit:Landroid/view/View$OnClickListener;

.field private final mCancelSubMenuExitAndStartEnter:Landroid/view/View$OnClickListener;

.field final synthetic this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V
    .locals 1

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/coui/appcompat/poplist/vu;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/coui/appcompat/poplist/vu;-><init>(I)V

    iput-object p0, p1, Lcom/coui/appcompat/poplist/vu;->el:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->mCancelSubMenuEnterAndStartExit:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/coui/appcompat/poplist/vu;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/coui/appcompat/poplist/vu;-><init>(I)V

    iput-object p0, p1, Lcom/coui/appcompat/poplist/vu;->el:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->mCancelSubMenuExitAndStartEnter:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private synthetic lambda$$0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$$1(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->showSubMenu()V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->lambda$$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->lambda$$0(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onMainMenuAnimationCanceled()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;->onMainMenuAnimationCanceled()V

    :cond_0
    return-void
.end method

.method public onMainMenuEntered()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;->onMainMenuEntered()V

    :cond_0
    return-void
.end method

.method public onMainMenuExited()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;->onMainMenuExited()V

    :cond_0
    return-void
.end method

.method public onMainMenuStartToEnter()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;->onMainMenuStartToEnter()V

    :cond_0
    return-void
.end method

.method public onMainMenuStartToExit()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;->onMainMenuStartToExit()V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    instance-of v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setSpotLightTouchEnabled(Z)V

    :cond_1
    return-void
.end method

.method public onSubMenuAnimationCanceled()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;->onSubMenuAnimationCanceled()V

    :cond_0
    return-void
.end method

.method public onSubMenuEntered()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->rk(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->vu(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->vu(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->setSubMenuJustEntered(Z)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;->onSubMenuEntered()V

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    instance-of v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->clearOverrideOutline()V

    :cond_2
    return-void
.end method

.method public onSubMenuExited()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->vu(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->vu(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->setSubMenuJustEntered(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->vu(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->clearLastTriggeredInSequence()V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->eu(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    instance-of v1, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setAllowDispatchEvent(Z)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    instance-of v1, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setSpotLightTouchEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;->onSubMenuExited()V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->lh(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewDispatchTouchEvent(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->xd(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewScroll(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->configSubMenuHeaderOnClick(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->removeSubMenuView()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mt(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mt(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->ix(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void
.end method

.method public onSubMenuStartToEnter()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->eu(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->el(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->rk(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    instance-of v2, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setAllowDispatchEvent(Z)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;->onSubMenuStartToEnter()V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    instance-of v2, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->clearSpotLightState()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setSpotLightTouchEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v2, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewDispatchTouchEvent(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v2, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewScroll(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->er(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->mCancelSubMenuEnterAndStartExit:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewScroll(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->mCancelSubMenuEnterAndStartExit:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->configSubMenuHeaderOnClick(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public onSubMenuStartToExit()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->eu(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->el(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->rk(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    instance-of v3, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setAllowDispatchEvent(Z)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;->onSubMenuStartToExit()V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->lh(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v3, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewDispatchTouchEvent(Landroid/view/ViewGroup;Z)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewScroll(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->mCancelSubMenuExitAndStartEnter:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->configSubMenuHeaderOnClick(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    instance-of v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->clearSpotLightState()V

    :cond_4
    return-void
.end method
