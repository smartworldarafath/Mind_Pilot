.class final Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;
.super Landroid/view/View;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CollapsingTitleDrawOverlay"
.end annotation


# instance fields
.field private mAlignDrawToBoundsOrigin:Z

.field private final mForExitOverlay:Z

.field private final mHost:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

.field private final mOverlayBoundsScratch:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;->mOverlayBoundsScratch:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;->mHost:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    iput-boolean p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;->mForExitOverlay:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;->mForExitOverlay:Z

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;->mHost:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->access$1100(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)Landroid/text/StaticLayout;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getCollapsingTextHelper()Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;->mOverlayBoundsScratch:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;->mHost:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getCollapsingTextHelper()Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;->mOverlayBoundsScratch:Landroid/graphics/RectF;

    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;->mAlignDrawToBoundsOrigin:Z

    invoke-virtual {v1, p1, v2, v0, p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->drawTextLayoutInOverlayBounds(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/text/StaticLayout;Z)V

    return-void
.end method

.method public setAlignDrawToBoundsOrigin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;->mAlignDrawToBoundsOrigin:Z

    return-void
.end method
