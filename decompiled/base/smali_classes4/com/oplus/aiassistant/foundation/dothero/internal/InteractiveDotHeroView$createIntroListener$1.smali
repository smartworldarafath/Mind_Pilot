.class public final Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->createIntroListener(Landroid/animation/ValueAnimator;)Landroid/animation/AnimatorListenerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Lay2;",
        "onAnimationCancel",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "",
        "cancelled",
        "Z",
        "dothero_release"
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
.field final synthetic $owner:Landroid/animation/ValueAnimator;

.field private cancelled:Z

.field final synthetic this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;

    iput-object p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->$owner:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->cancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->cancelled:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;

    invoke-static {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->access$getIntroAnimator$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->$owner:Landroid/animation/ValueAnimator;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;

    invoke-static {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->access$getAeIntroRenderer$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;)Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->access$getAeIntroRenderer$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;)Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->settleText()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->access$setIntroAnimator$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Landroid/animation/ValueAnimator;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->completeExternalIntro()V

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->access$setSettledTextRenderer$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;)V

    return-void

    :cond_1
    invoke-static {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->access$getSpec$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;)Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getSettleEndMs()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->access$setElapsedMs$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;J)V

    iget-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;

    sget-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;->INTERACTIVE:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->access$setHeroState$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->access$setIntroAnimator$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Landroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;

    invoke-static {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->access$dispatchGreetingAnimationStarted(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;->this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;

    invoke-static {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->access$dispatchIntroFinished(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;)V

    :cond_2
    return-void
.end method
