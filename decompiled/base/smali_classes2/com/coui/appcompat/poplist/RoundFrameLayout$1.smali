.class Lcom/coui/appcompat/poplist/RoundFrameLayout$1;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/RoundFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 4

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->mt(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->lh(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->vu(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->mt(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->vu(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->eu(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {v1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->eu(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {v2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->eu(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iget-object v3, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {v3}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->eu(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    float-to-int v3, v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->xd(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->xd(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F

    move-result p1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->el(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F

    move-result p1

    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->xl(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->useBackgroundBlur()Z

    move-result v0

    invoke-static {v0}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->supportSRCCompatibleBlur(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->rk(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/oplus/graphics/OplusOutline;

    invoke-direct {v0, p2}, Lcom/oplus/graphics/OplusOutline;-><init>(Landroid/graphics/Outline;)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {p2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->vu(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    move-result-object p2

    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->ix(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F

    move-result p0

    invoke-virtual {v0, p2, p1, p0}, Lcom/oplus/graphics/OplusOutline;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->er(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/oplus/graphics/OplusOutlineAdapter;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result p2

    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    const/16 v2, 0x25

    if-le p2, v2, :cond_4

    invoke-static {v1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->vu(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    move-result-object p2

    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->ix(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F

    move-result p0

    invoke-virtual {v0, p2, p1, p0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    return-void

    :cond_4
    invoke-static {v1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->xl(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->useBackgroundBlur()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->of(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F

    move-result p1

    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->vu(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_6
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->vu(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$1;->this$0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->vu(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method
