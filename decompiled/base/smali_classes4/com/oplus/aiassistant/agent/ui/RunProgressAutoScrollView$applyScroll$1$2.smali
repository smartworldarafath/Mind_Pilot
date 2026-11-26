.class public final Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$applyScroll$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->applyScroll(IZLjava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$applyScroll$1$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Lay2;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;)V",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$applyScroll$1$2;->this$0:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$applyScroll$1$2;->this$0:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->access$getScrollAnimator$p(Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$applyScroll$1$2;->this$0:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->access$setScrollAnimator$p(Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;Landroid/animation/ValueAnimator;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$applyScroll$1$2;->this$0:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->access$renderQueuedContent(Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;)V

    return-void
.end method
