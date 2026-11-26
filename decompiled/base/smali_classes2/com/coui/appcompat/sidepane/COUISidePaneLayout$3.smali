.class Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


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

    iput-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$202(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;Z)Z

    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$300(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$000(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)I

    move-result p1

    iget-object v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    if-ne p1, v1, :cond_0

    invoke-static {v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$300(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelAnimCancel(I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$000(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$300(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelAnimCancel(I)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$400(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$000(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)I

    move-result p1

    iget-object v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    if-ne p1, v1, :cond_2

    invoke-static {v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$400(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelAnimCancel(I)V

    return-void

    :cond_2
    invoke-static {v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$000(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$400(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelAnimCancel(I)V

    :cond_3
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$300(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$000(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)I

    move-result p1

    iget-object v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    if-ne p1, v1, :cond_0

    invoke-static {v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$300(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelAnimEnd(I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$000(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$300(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelAnimEnd(I)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p1, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$202(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;Z)Z

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$400(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$000(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)I

    move-result p1

    iget-object v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    if-ne p1, v1, :cond_3

    invoke-static {v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$400(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelAnimEnd(I)V

    return-void

    :cond_3
    invoke-static {v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$000(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)I

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-static {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$400(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelAnimEnd(I)V

    :cond_4
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->access$202(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;Z)Z

    return-void
.end method
