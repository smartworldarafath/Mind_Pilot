.class public final Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0011R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001a\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;",
        "",
        "Landroid/view/View;",
        "view",
        "Lkotlin/Function0;",
        "Lay2;",
        "visibilityChanged",
        "<init>",
        "(Landroid/view/View;Lcx0;)V",
        "",
        "visible",
        "snap",
        "(Z)V",
        "animateTo",
        "cancel",
        "()V",
        "Landroid/view/View;",
        "Lcx0;",
        "Landroid/animation/ValueAnimator;",
        "animator",
        "Landroid/animation/ValueAnimator;",
        "targetVisible",
        "Z",
        "",
        "generation",
        "J",
        "shownInAgent",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$Companion;

.field public static final FADE_MS:J = 0xc8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private generation:J

.field private shownInAgent:Z

.field private targetVisible:Z

.field private final view:Landroid/view/View;

.field private final visibilityChanged:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->Companion:Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->view:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->visibilityChanged:Lcx0;

    return-void
.end method

.method public static final synthetic access$getGeneration$p(Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->generation:J

    return-wide v0
.end method

.method public static final synthetic access$getView$p(Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->view:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getVisibilityChanged$p(Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->visibilityChanged:Lcx0;

    return-object p0
.end method

.method public static final synthetic access$setAnimator$p(Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->animator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private static final animateTo$lambda$0$0(Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;JLandroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->generation:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->view:Landroid/view/View;

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;JLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->animateTo$lambda$0$0(Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;JLandroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method public final animateTo(Z)V
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->shownInAgent:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->shownInAgent:Z

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->snap(Z)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->targetVisible:Z

    if-ne v1, p1, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->animator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->snap(Z)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->snap(Z)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->snap(Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->cancel()V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->targetVisible:Z

    iget-wide v4, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->generation:J

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v6, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->view:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->view:Landroid/view/View;

    invoke-virtual {v6, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v6, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->view:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    move v3, v1

    :goto_0
    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v6, 0x2

    new-array v6, v6, [F

    aput v1, v6, v2

    aput v3, v6, v0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x43480000    # 200.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Lz30;->qu(D)J

    move-result-wide v1

    const-wide/16 v6, 0x1

    cmp-long v3, v1, v6

    if-gez v3, :cond_7

    move-wide v1, v6

    :cond_7
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyb;->mt:Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;

    iput-wide v4, v1, Lyb;->el:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$animateTo$1$2;

    invoke-direct {v1, p0, v4, v5, p1}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion$animateTo$1$2;-><init>(Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;JZ)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->animator:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->visibilityChanged:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-wide v0, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->generation:J

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->animator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final snap(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->cancel()V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->targetVisible:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->view:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->view:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->visibilityChanged:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method
