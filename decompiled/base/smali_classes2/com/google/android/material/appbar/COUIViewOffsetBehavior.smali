.class Lcom/google/android/material/appbar/COUIViewOffsetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "TV;>;"
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static final TAG:Ljava/lang/String; = "COUIViewOffsetBehavior"


# instance fields
.field mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

.field private tempLeftRightOffset:I

.field private tempTopBottomOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "COUIViewOffsetBehavior"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    iput v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempLeftRightOffset:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    .line 11
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempLeftRightOffset:I

    return-void
.end method

.method private findAppBarDependency(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/view/View;
    .locals 2
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getDependencies(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public animateTopAndBottomOffset(IFFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->animateTopAndBottomOffset(IFFZ)Z

    move-result p0

    return p0

    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    const/4 p0, 0x0

    return p0
.end method

.method public cancelAnimateOffset()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->cancelAnimateOffset()V

    :cond_0
    return-void
.end method

.method public getAnimateTopAndBottomOffset()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getAnimateTopAndBottomOffset()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getLeftAndRightOffset()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getLeftAndRightOffset()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getTempLeftRightOffset()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempLeftRightOffset:I

    return p0
.end method

.method public getTempTopBottomOffset()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    return p0
.end method

.method public getTopAndBottomOffset()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getTopAndBottomOffset()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAnimatingOffset()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->isAnimatingOffset()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHorizontalOffsetEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->isHorizontalOffsetEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isVerticalOffsetEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->isVerticalOffsetEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public layoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)V"
        }
    .end annotation

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayoutChild(Landroid/view/View;I)V

    return-void
.end method

.method public layoutRequestTopAndBottomOffset(I)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutRequestTopAndBottomOffset(I)Z

    move-result p0

    return p0

    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    const/4 p0, 0x0

    return p0
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 5
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->DEBUG:Z

    const-string v1, " SimpleName = "

    const-string v2, "COUIViewOffsetBehavior"

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "COUIViewOffsetBehavior.onLayoutChild child Bottom = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->layoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-direct {p1, p2}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->onViewLayout()V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->isAnimatingOffset()Z

    move-result p1

    iget-object p3, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-nez p1, :cond_2

    invoke-virtual {p3}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets()V

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getAnimateTopAndBottomOffset()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets(I)V

    :goto_0
    iget p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {v3, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setTopAndBottomOffset(I)Z

    iput p3, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    :cond_3
    iget p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempLeftRightOffset:I

    if-eqz p1, :cond_4

    iget-object v3, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {v3, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setLeftAndRightOffset(I)Z

    iput p3, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempLeftRightOffset:I

    :cond_4
    if-eqz v0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "after COUIViewOffsetBehavior.onLayoutChild child Bottom = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public setHorizontalOffsetEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setHorizontalOffsetEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setLeftAndRightOffset(I)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setLeftAndRightOffset(I)Z

    move-result p0

    return p0

    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempLeftRightOffset:I

    const/4 p0, 0x0

    return p0
.end method

.method public setOnAnimateUpdateListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;)V
    .locals 0
    .param p1    # Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setOnAnimateUpdateListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;)V

    :cond_0
    return-void
.end method

.method public setTempLeftRightOffset(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempLeftRightOffset:I

    return-void
.end method

.method public setTempTopBottomOffset(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    return-void
.end method

.method public setTopAndBottomOffset(I)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setTopAndBottomOffset(I)Z

    move-result p0

    return p0

    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    const/4 p0, 0x0

    return p0
.end method

.method public setVerticalOffsetEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setVerticalOffsetEnabled(Z)V

    :cond_0
    return-void
.end method
