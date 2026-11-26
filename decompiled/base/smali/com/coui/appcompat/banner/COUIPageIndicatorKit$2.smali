.class public final Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/banner/COUIPageIndicatorKit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/coui/appcompat/banner/COUIPageIndicatorKit$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Lay2;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;)V",
        "onAnimationStart",
        "coui-support-nearx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    invoke-static {p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$isAnimatorCanceled$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    invoke-static {p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$getTraceRect$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)Landroid/graphics/RectF;

    move-result-object p1

    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    invoke-static {v1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$getTraceRect$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    invoke-static {v2}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$getDotSize$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, p1, Landroid/graphics/RectF;->right:F

    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    invoke-static {p1, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$setNeedSettlePositionTemp$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V

    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$setAnimated$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V

    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    invoke-static {p1, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$setAnimating$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    invoke-static {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$getLastPosition$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$setCurrentPosition$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$setAnimatorCanceled$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V

    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    invoke-static {p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$getTraceRect$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {p1, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$setTraceLeft$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;F)V

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    invoke-static {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$getTraceRect$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)Landroid/graphics/RectF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/RectF;->right:F

    invoke-static {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$setTraceRight$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;F)V

    return-void
.end method
