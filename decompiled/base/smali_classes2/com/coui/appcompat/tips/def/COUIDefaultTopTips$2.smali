.class Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->createClipAnimator(IILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

.field final synthetic val$endValue:I

.field final synthetic val$isExpanding:Z

.field final synthetic val$onEndCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;IZLjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iput p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->val$endValue:I

    iput-boolean p3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->val$isExpanding:Z

    iput-object p4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->val$onEndCallback:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$202(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-static {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$400(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    move-result-object p1

    instance-of p1, p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-static {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$400(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setChildViewsAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->val$onEndCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$202(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    iget p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->val$endValue:I

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$302(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;I)I

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-static {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$400(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    move-result-object p1

    instance-of p1, p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-static {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$400(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->val$isExpanding:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setChildViewsAlpha(F)V

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->val$onEndCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$202(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method
