.class final Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AnimationScheduler"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AnimationScheduler"


# instance fields
.field private final DEBUG:Z

.field private final mAnimationCalled:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mAnimationCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mAnimations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;)V
    .locals 1

    iput-object p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->this$0:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "AnimationScheduler"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->DEBUG:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimations:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimationCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimationCalled:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$1;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;-><init>(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->scheduleAnimation(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->unScheduleAnimation(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->onAnyUpdate(Ljava/lang/Object;)V

    return-void
.end method

.method private dump()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimations:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "], count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimationCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "AnimationScheduler"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private onAnimationCommit()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->this$0:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->collect()V

    return-void
.end method

.method private onAnyUpdate(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimationCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->onAnimationCommit()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->resetCall()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimationCalled:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimationCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt p1, v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->onAnimationCommit()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->resetCall()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimations:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimationCalled:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimationCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt p1, v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->onAnimationCommit()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->resetCall()V

    :cond_2
    return-void
.end method

.method private resetCall()V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimationCalled:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method private scheduleAnimation(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimations:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimations:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimationCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iget-boolean p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->DEBUG:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->dump()V

    :cond_1
    return-void
.end method

.method private unScheduleAnimation(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimations:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->mAnimationCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    iget-boolean p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->DEBUG:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$AnimationScheduler;->dump()V

    :cond_1
    return-void
.end method
