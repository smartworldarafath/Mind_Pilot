.class interface abstract Lcom/coui/appcompat/bottomfloatingtoolbar/IBottomFloatingToolbarItemViewAnimator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public animationRollBack()V
    .locals 0

    return-void
.end method

.method public getAnimatingViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public handleOverflowItem(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;Z)V
    .locals 0

    return-void
.end method

.method public isRunningAnimation()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onMenuViewWidthChanged(II)V
    .locals 0

    return-void
.end method

.method public setAttachAnimation(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public setItemList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setLayoutAnimation(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public skipAnimation()V
    .locals 0

    return-void
.end method

.method public updateAllAnimatingViews()V
    .locals 0

    return-void
.end method
