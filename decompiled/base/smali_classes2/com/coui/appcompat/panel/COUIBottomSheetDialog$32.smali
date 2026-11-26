.class Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/panel/COUIPanelPullUpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getPanelPullUpListener()Lcom/coui/appcompat/panel/COUIPanelPullUpListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mLastPosition:I

.field final synthetic this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->mLastPosition:I

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)V

    return-void
.end method

.method public onDragging(II)I
    .locals 4

    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Llm2;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Llm2;

    move-result-object p2

    iget-object p2, p2, Llm2;->lh:Ljm2;

    iget-wide v0, p2, Ljm2;->of:D

    const-wide/16 v2, 0x0

    cmpl-double p2, v0, v2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Llm2;

    move-result-object p1

    invoke-virtual {p1}, Llm2;->of()V

    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    move-result p0

    return p0

    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    move-result p2

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    const v2, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr p1, v2

    sub-float/2addr v0, p1

    float-to-int p1, v0

    invoke-static {p1, v1, p2}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result p1

    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    move-result p2

    if-eq p2, p1, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p2, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6402(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)I

    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)V

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    move-result p0

    return p0
.end method

.method public onDraggingPanel()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    return-void
.end method

.method public onOffsetChanged(F)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->mLastPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->mLastPosition:I

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog$DialogOffsetListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog$DialogOffsetListener;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$DialogOffsetListener;->onDialogOffsetChanged(F)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getOutsideViewAlpha(F)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7002(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;F)F

    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isSmallScreen(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->isNavigationBarShow(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7100(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)F

    move-result v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;F)V

    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelBarView;

    move-result-object v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelBarView;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->mLastPosition:I

    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIPanelBarView;->setPanelOffset(I)V

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->mLastPosition:I

    :cond_6
    :goto_0
    return-void
.end method

.method public onReleased(I)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCanPullUp(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, p1

    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6700(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)V

    return-void
.end method

.method public onReleasedDrag()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    return-void
.end method
