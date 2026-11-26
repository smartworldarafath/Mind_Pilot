.class Lcom/coui/appcompat/sidepane/COUISidePaneLayout$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->initAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$2;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$2;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$2;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$000(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)I

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$2;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$2;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-virtual {v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isLayoutRtlSupport()Z

    move-result v1

    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$2;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$100(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)F

    move-result p0

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, p0

    goto :goto_1

    :cond_0
    neg-float p0, p0

    goto :goto_0

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_1
    invoke-static {v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$000(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$2;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$2;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-virtual {v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isLayoutRtlSupport()Z

    move-result v1

    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$2;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$100(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)F

    move-result p0

    if-eqz v1, :cond_2

    :goto_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float/2addr v2, p1

    mul-float/2addr v2, p0

    goto :goto_3

    :cond_2
    neg-float p0, p0

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    return-void
.end method
