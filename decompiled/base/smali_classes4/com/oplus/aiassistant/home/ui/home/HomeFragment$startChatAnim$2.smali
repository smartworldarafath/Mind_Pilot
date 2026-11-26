.class public final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->startChatAnim(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "Lay2;",
        "onAnimationStart",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "aiAssistantHome_release"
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
.field final synthetic $isWelcomeShow:Z

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;


# direct methods
.method public constructor <init>(ZLcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;->$isWelcomeShow:Z

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setChatAnimatorSet$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;->$isWelcomeShow:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$clearRecommend(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$applyAskWelcomeListVisibility(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$applyAskWelcomeListVisibility(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$syncAskWelcomeForChrome(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setChatAnimatorSet$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;->$isWelcomeShow:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$applyAskWelcomeListVisibility(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$syncScrollContainerTopPadding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
