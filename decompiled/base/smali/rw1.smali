.class public final synthetic Lrw1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/android/material/navigation/NavigationBarView$OnItemSelectedListener;
.implements Lcom/coui/appcompat/indicator/COUIPageIndicator$OnIndicatorDotClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic mt:Z


# virtual methods
.method public onClick(I)V
    .locals 1

    iget-boolean v0, p0, Lrw1;->mt:Z

    iget-object p0, p0, Lrw1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->el(ZLcom/oplus/aiassistant/agent/ops/RecommendationSectionController;I)V

    return-void
.end method

.method public onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lrw1;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/NavController;

    iget-boolean p0, p0, Lrw1;->mt:Z

    invoke-static {v0, p0, p1}, Landroidx/navigation/ui/NavigationUI;->of(Landroidx/navigation/NavController;ZLandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
