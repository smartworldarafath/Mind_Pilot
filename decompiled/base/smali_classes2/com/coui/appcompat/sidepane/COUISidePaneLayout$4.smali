.class Lcom/coui/appcompat/sidepane/COUISidePaneLayout$4;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->smoothSlideTo(FI)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

.field final synthetic val$slideOffset:F


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$4;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    iput p2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$4;->val$slideOffset:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$4;->val$slideOffset:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    iget-object v3, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$4;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    if-nez v1, :cond_0

    invoke-static {v3}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$500(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)F

    move-result v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$500(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)F

    move-result v1

    sub-float v0, v2, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$4;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$000(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    sub-float/2addr v2, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$4;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    iget-object v1, p1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideableView:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-static {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$300(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$4;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$300(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p1

    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$4;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    iget-object v1, v1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideableView:Landroid/view/View;

    invoke-interface {p1, v1, v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelSlide(Landroid/view/View;F)V

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$4;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$400(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$4;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$400(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p1

    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$4;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    iget-object v1, v1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideableView:Landroid/view/View;

    invoke-interface {p1, v1, v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelSlide(Landroid/view/View;F)V

    :cond_3
    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$4;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->onPanelSlide(I)V

    return-void
.end method
