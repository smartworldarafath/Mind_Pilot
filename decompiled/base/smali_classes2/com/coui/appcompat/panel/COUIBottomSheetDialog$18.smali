.class Lcom/coui/appcompat/panel/COUIBottomSheetDialog$18;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doAlphaSpringAnimaion(Landroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$18;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$18;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$3800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)F

    move-result p1

    iget-object p3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$18;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$3900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)F

    move-result p3

    cmpl-float p1, p1, p3

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$18;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$3900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)F

    move-result p1

    sub-float/2addr p2, p1

    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$18;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$3800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)F

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$18;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$3900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)F

    move-result v0

    sub-float/2addr p1, v0

    div-float/2addr p2, p1

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$18;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$4000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$18;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$4200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$4500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;FZ)V

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$18;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$4000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$18;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$18;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$4200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    :goto_1
    invoke-static {p0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$4600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;F)V

    :cond_3
    return-void
.end method
