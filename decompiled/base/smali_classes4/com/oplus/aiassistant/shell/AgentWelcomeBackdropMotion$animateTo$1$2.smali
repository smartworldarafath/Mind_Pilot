.class public final Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$animateTo$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->animateTo(Z)V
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
        "com/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$animateTo$1$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Lay2;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;)V",
        "aiAssistantShell_release"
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
.field final synthetic $run:J

.field final synthetic $visible:Z

.field final synthetic this$0:Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$animateTo$1$2;->this$0:Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;

    iput-wide p2, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$animateTo$1$2;->$run:J

    iput-boolean p4, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$animateTo$1$2;->$visible:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$animateTo$1$2;->this$0:Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;

    invoke-static {p1}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->access$getGeneration$p(Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$animateTo$1$2;->$run:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$animateTo$1$2;->this$0:Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->access$setAnimator$p(Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;Landroid/animation/ValueAnimator;)V

    iget-boolean p1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$animateTo$1$2;->$visible:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$animateTo$1$2;->this$0:Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;

    invoke-static {p1}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->access$getView$p(Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$animateTo$1$2;->this$0:Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->access$getVisibilityChanged$p(Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;)Lcx0;

    move-result-object p0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method
