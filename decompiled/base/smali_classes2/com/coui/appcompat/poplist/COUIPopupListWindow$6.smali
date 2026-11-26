.class Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/COUIPopupListWindow;->createContentView()Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private requestAccessibilityFocusForListHeader(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0x40

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method private requestAccessibilityFocusForRecyclerViewHeader(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 p1, 0x40

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method private setListViewFocusable(Landroid/widget/ListView;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusable(Z)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setRecyclerViewFocusable(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusable(Z)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public onMainMenuAnimationCanceled()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->ot(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dx(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->clearMainMenuMeasureCaps()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->iu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->iu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;->onMainMenuAnimationCanceled()V

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->access$101(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to dismiss popup window, view may be detached: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "COUIPopupListWindow"

    invoke-static {v0, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMainMenuEntered()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->requestAccessibilityFocusForRecyclerViewHeader(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->requestAccessibilityFocusForListHeader(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->iu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->iu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;->onMainMenuEntered()V

    :cond_2
    return-void
.end method

.method public onMainMenuExited()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->ot(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dx(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v2, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->xq(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->clearMainMenuMeasureCaps()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->iu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->iu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;->onMainMenuExited()V

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->access$001(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to dismiss popup window, view may be detached: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "COUIPopupListWindow"

    invoke-static {v0, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMainMenuStartToEnter()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->ot(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->ea(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->qy(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    move v1, v2

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mx(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->qy(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->iu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->iu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;->onMainMenuStartToEnter()V

    :cond_3
    return-void
.end method

.method public onMainMenuStartToExit()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->ot(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->iu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->iu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;->onMainMenuStartToExit()V

    :cond_0
    return-void
.end method

.method public onSubMenuAnimationCanceled()V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->pm(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    return-void
.end method

.method public onSubMenuEntered()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->requestAccessibilityFocusForRecyclerViewHeader(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->requestAccessibilityFocusForListHeader(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public onSubMenuExited()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v1, v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->resetSharedMaskLockedStates()V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->hw(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dx(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    :cond_3
    return-void
.end method

.method public onSubMenuStartToEnter()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->pm(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->setRecyclerViewFocusable(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->setListViewFocusable(Landroid/widget/ListView;Z)V

    return-void
.end method

.method public onSubMenuStartToExit()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->pm(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->setRecyclerViewFocusable(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->setListViewFocusable(Landroid/widget/ListView;Z)V

    return-void
.end method
