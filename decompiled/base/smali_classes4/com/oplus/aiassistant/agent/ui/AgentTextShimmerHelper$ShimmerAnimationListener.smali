.class final Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ShimmerAnimationListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\"\u0010\u000f\u001a\u0010\u0012\u000c\u0012\n \u000e*\u0004\u0018\u00010\u00040\u00040\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "Landroid/animation/ValueAnimator;",
        "sourceAnimator",
        "Landroid/widget/TextView;",
        "view",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;Landroid/animation/ValueAnimator;Landroid/widget/TextView;)V",
        "animation",
        "Lay2;",
        "onAnimationUpdate",
        "(Landroid/animation/ValueAnimator;)V",
        "Landroid/animation/ValueAnimator;",
        "Ljava/lang/ref/SoftReference;",
        "kotlin.jvm.PlatformType",
        "viewReference",
        "Ljava/lang/ref/SoftReference;",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final sourceAnimator:Landroid/animation/ValueAnimator;

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;

.field private final viewReference:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;Landroid/animation/ValueAnimator;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/ValueAnimator;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;->sourceAnimator:Landroid/animation/ValueAnimator;

    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;->viewReference:Ljava/lang/ref/SoftReference;

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;->viewReference:Ljava/lang/ref/SoftReference;

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;->sourceAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->access$getMatrix$p(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->access$getMatrix$p(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;)Landroid/graphics/Matrix;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->access$getMatrix$p(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;)Landroid/graphics/Matrix;

    move-result-object v0

    const v1, -0x4119999a    # -0.45f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postSkew(FF)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->access$getGradient$p(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;)Landroid/graphics/LinearGradient;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->access$getMatrix$p(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->access$getGradient$p(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;)Landroid/graphics/LinearGradient;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;->sourceAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method
