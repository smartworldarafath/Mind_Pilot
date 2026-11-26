.class public Lcom/oplus/anim/EffectiveAnimationView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;,
        Lcom/oplus/anim/EffectiveAnimationView$SavedState;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EffectiveAnimationView"


# instance fields
.field private final DEFAULT_FAILURE_LISTENER:Lej0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lej0;"
        }
    .end annotation
.end field

.field private animationName:Ljava/lang/String;

.field private animationResId:I
    .annotation build Landroidx/annotation/RawRes;
    .end annotation
.end field

.field private autoPlay:Z

.field private cacheComposition:Z

.field private composition:Lti0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private compositionTask:Lij0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lij0;"
        }
    .end annotation
.end field

.field private createCallers:Ljava/lang/String;

.field private final effectiveDrawable:Lcom/oplus/anim/xl;

.field private final effectiveOnCompositionLoadedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lvj0;",
            ">;"
        }
    .end annotation
.end field

.field private failureListener:Lej0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lej0;"
        }
    .end annotation
.end field

.field private fallbackResource:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private ignoreUnschedule:Z

.field private final loadedListener:Lej0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lej0;"
        }
    .end annotation
.end field

.field private final userActionsTaken:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;",
            ">;"
        }
    .end annotation
.end field

.field private final wrappedFailureListener:Lej0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lej0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->createCallers:Ljava/lang/String;

    new-instance p1, Ljj0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljj0;-><init>(I)V

    iput-object p0, p1, Ljj0;->of:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->DEFAULT_FAILURE_LISTENER:Lej0;

    new-instance p1, Ljj0;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljj0;-><init>(I)V

    iput-object p0, p1, Ljj0;->of:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->loadedListener:Lej0;

    new-instance p1, Llj0;

    invoke-direct {p1, p0}, Llj0;-><init>(Lcom/oplus/anim/EffectiveAnimationView;)V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->wrappedFailureListener:Lej0;

    iput v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->fallbackResource:I

    new-instance p1, Lcom/oplus/anim/xl;

    invoke-direct {p1}, Lcom/oplus/anim/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iput-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->ignoreUnschedule:Z

    iput-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->autoPlay:Z

    iput-boolean v1, p0, Lcom/oplus/anim/EffectiveAnimationView;->cacheComposition:Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveOnCompositionLoadedListeners:Ljava/util/Set;

    const/4 p1, 0x0

    sget v0, Lcom/oplus/anim/R$attr;->effectiveAnimationViewStyle:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->mt(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 76
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 77
    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->createCallers:Ljava/lang/String;

    .line 78
    new-instance p1, Ljj0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljj0;-><init>(I)V

    iput-object p0, p1, Ljj0;->of:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->DEFAULT_FAILURE_LISTENER:Lej0;

    .line 79
    new-instance p1, Ljj0;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljj0;-><init>(I)V

    iput-object p0, p1, Ljj0;->of:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->loadedListener:Lej0;

    .line 80
    new-instance p1, Llj0;

    invoke-direct {p1, p0}, Llj0;-><init>(Lcom/oplus/anim/EffectiveAnimationView;)V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->wrappedFailureListener:Lej0;

    .line 81
    iput v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->fallbackResource:I

    .line 82
    new-instance p1, Lcom/oplus/anim/xl;

    invoke-direct {p1}, Lcom/oplus/anim/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    .line 83
    iput-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->ignoreUnschedule:Z

    .line 84
    iput-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->autoPlay:Z

    .line 85
    iput-boolean v1, p0, Lcom/oplus/anim/EffectiveAnimationView;->cacheComposition:Z

    .line 86
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    .line 87
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveOnCompositionLoadedListeners:Ljava/util/Set;

    .line 88
    sget p1, Lcom/oplus/anim/R$attr;->effectiveAnimationViewStyle:I

    invoke-virtual {p0, p2, p1}, Lcom/oplus/anim/EffectiveAnimationView;->mt(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 89
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 90
    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->createCallers:Ljava/lang/String;

    .line 91
    new-instance p1, Ljj0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljj0;-><init>(I)V

    iput-object p0, p1, Ljj0;->of:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->DEFAULT_FAILURE_LISTENER:Lej0;

    .line 92
    new-instance p1, Ljj0;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljj0;-><init>(I)V

    iput-object p0, p1, Ljj0;->of:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->loadedListener:Lej0;

    .line 93
    new-instance p1, Llj0;

    invoke-direct {p1, p0}, Llj0;-><init>(Lcom/oplus/anim/EffectiveAnimationView;)V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->wrappedFailureListener:Lej0;

    .line 94
    iput v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->fallbackResource:I

    .line 95
    new-instance p1, Lcom/oplus/anim/xl;

    invoke-direct {p1}, Lcom/oplus/anim/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    .line 96
    iput-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->ignoreUnschedule:Z

    .line 97
    iput-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->autoPlay:Z

    .line 98
    iput-boolean v1, p0, Lcom/oplus/anim/EffectiveAnimationView;->cacheComposition:Z

    .line 99
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    .line 100
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveOnCompositionLoadedListeners:Ljava/util/Set;

    .line 101
    invoke-virtual {p0, p2, p3}, Lcom/oplus/anim/EffectiveAnimationView;->mt(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/anim/EffectiveAnimationView;)I
    .locals 0

    iget p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->fallbackResource:I

    return p0
.end method

.method public static synthetic access$100(Lcom/oplus/anim/EffectiveAnimationView;)Lej0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->failureListener:Lej0;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/anim/EffectiveAnimationView;)Lej0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->DEFAULT_FAILURE_LISTENER:Lej0;

    return-object p0
.end method

.method public static lh(Lcom/oplus/anim/EffectiveAnimationView;Ljava/lang/String;)Lgj0;
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->cacheComposition:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lrj0;->xl:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asset_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lrj0;->of(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lgj0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lrj0;->of(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lgj0;

    move-result-object p0

    return-object p0
.end method

.method public static of(Lcom/oplus/anim/EffectiveAnimationView;I)Lgj0;
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->cacheComposition:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lrj0;->rk(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lrj0;->mt(Landroid/content/Context;ILjava/lang/String;)Lgj0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lrj0;->mt(Landroid/content/Context;ILjava/lang/String;)Lgj0;

    move-result-object p0

    return-object p0
.end method

.method private setCompositionTask(Lij0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v1, Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;->SET_ANIMATION:Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->composition:Lti0;

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {v0}, Lcom/oplus/anim/xl;->vu()V

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->vu()V

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->loadedListener:Lej0;

    invoke-virtual {p1, v0}, Lij0;->of(Lej0;)V

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->wrappedFailureListener:Lej0;

    invoke-virtual {p1, v0}, Lij0;->xl(Lej0;)V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->compositionTask:Lij0;

    return-void
.end method

.method public static xl(Lcom/oplus/anim/EffectiveAnimationView;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lhz2;->xl:Lw0;

    instance-of v0, p1, Ljava/net/SocketException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/nio/channels/ClosedChannelException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/net/ProtocolException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/net/UnknownServiceException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse composition callers:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->createCallers:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "Unable to parse composition"

    invoke-static {p0, p1}, Lnw0;->dx(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "Unable to load composition."

    invoke-static {p0, p1}, Lyo1;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0, p1}, Lqm;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public addAnimatorPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0, p1}, Lqm;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    return-void
.end method

.method public addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0, p1}, Lqm;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public addEffectiveOnCompositionLoadedListener(Lvj0;)Z
    .locals 1
    .param p1    # Lvj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->composition:Lti0;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lvj0;->xl()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveOnCompositionLoadedListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public addValueCallback(Ldi1;Ljava/lang/Object;Lxj0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldi1;",
            "TT;",
            "Lxj0;",
            ")V"
        }
    .end annotation

    .line 11
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/anim/xl;->xl(Ldi1;Ljava/lang/Object;Lxj0;)V

    return-void
.end method

.method public addValueCallback(Ldi1;Ljava/lang/Object;Lxk2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldi1;",
            "TT;",
            "Lxk2;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    new-instance p3, Lmj0;

    invoke-direct {p3}, Lxj0;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/anim/xl;->xl(Ldi1;Ljava/lang/Object;Lxj0;)V

    return-void
.end method

.method public cancelAnimation()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v1, Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;->PLAY_OPTION:Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object v0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {v0}, Lwj0;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->NONE:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/oplus/anim/xl;->rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    :cond_0
    return-void
.end method

.method public disableExtraScaleModeInFitXY()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public enableMergePathsForKitKatAndAbove(Z)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-boolean v0, p0, Lcom/oplus/anim/xl;->tw:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/anim/xl;->tw:Z

    iget-object p1, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->lh()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getClipToCompositionBounds()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-boolean p0, p0, Lcom/oplus/anim/xl;->de:Z

    return p0
.end method

.method public getComposition()Lti0;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->composition:Lti0;

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->composition:Lti0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lti0;->of()F

    move-result p0

    float-to-long v0, p0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFrame()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    iget p0, p0, Lwj0;->py:F

    float-to-int p0, p0

    return p0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->mx:Ljava/lang/String;

    return-object p0
.end method

.method public getMaintainOriginalImageBounds()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-boolean p0, p0, Lcom/oplus/anim/xl;->bb:Z

    return p0
.end method

.method public getMaxFrame()F
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0}, Lwj0;->vu()F

    move-result p0

    return p0
.end method

.method public getMinFrame()F
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0}, Lwj0;->eu()F

    move-result p0

    return p0
.end method

.method public getPerformanceTracker()Lo22;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lti0;->xl:Lo22;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getProgress()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0}, Lwj0;->lh()F

    move-result p0

    return p0
.end method

.method public getRenderMode()Lcom/oplus/anim/RenderMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-boolean p0, p0, Lcom/oplus/anim/xl;->ex:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/anim/RenderMode;->SOFTWARE:Lcom/oplus/anim/RenderMode;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/anim/RenderMode;->HARDWARE:Lcom/oplus/anim/RenderMode;

    return-object p0
.end method

.method public getRepeatCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result p0

    return p0
.end method

.method public getRepeatMode()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result p0

    return p0
.end method

.method public getSpeed()F
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    iget p0, p0, Lwj0;->ix:F

    return p0
.end method

.method public hasMasks()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->bg:Lx50;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx50;->bb()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMatte()Z
    .locals 4

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->bg:Lx50;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lx50;->ld:Ljava/util/ArrayList;

    iget-object v1, p0, Lx50;->ka:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lkn;->bb:Lkn;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lx50;->ka:Ljava/lang/Boolean;

    :goto_0
    move p0, v2

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_1
    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkn;

    iget-object v3, v3, Lkn;->bb:Lkn;

    if-eqz v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lx50;->ka:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lx50;->ka:Ljava/lang/Boolean;

    :cond_3
    iget-object p0, p0, Lx50;->ka:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    if-eqz p0, :cond_4

    return v2

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public invalidate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/anim/xl;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/oplus/anim/xl;

    iget-boolean v0, v0, Lcom/oplus/anim/xl;->ex:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/anim/RenderMode;->SOFTWARE:Lcom/oplus/anim/RenderMode;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/anim/RenderMode;->HARDWARE:Lcom/oplus/anim/RenderMode;

    :goto_0
    sget-object v1, Lcom/oplus/anim/RenderMode;->SOFTWARE:Lcom/oplus/anim/RenderMode;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    if-ne v0, v1, :cond_0

    invoke-super {p0, v1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public isAnimating()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lwj0;->tw:Z

    return p0
.end method

.method public isMergePathsEnabledForKitKatAndAbove()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-boolean p0, p0, Lcom/oplus/anim/xl;->tw:Z

    return p0
.end method

.method public loop(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public final mt(Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_cacheComposition:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/anim/EffectiveAnimationView;->cacheComposition:Z

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_rawRes:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    sget v1, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_fileName:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    sget v3, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_url:I

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz p2, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "anim_rawRes and anim_fileName cannot be used at the same time. Please use only one at once."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_rawRes:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_fileName:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_url:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_fallbackRes:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setFallbackResource(I)V

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_autoPlay:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iput-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->autoPlay:Z

    :cond_5
    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_loop:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v1, -0x1

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p2, p2, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_6
    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_repeatMode:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_7

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_repeatMode:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatMode(I)V

    :cond_7
    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_repeatCount:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_8

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_repeatCount:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    :cond_8
    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_speed:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p2, :cond_9

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_speed:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setSpeed(F)V

    :cond_9
    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_clipToCompositionBounds:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_a

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_clipToCompositionBounds:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setClipToCompositionBounds(Z)V

    :cond_a
    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_defaultFontFileExtension:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_b

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_defaultFontFileExtension:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setDefaultFontFileExtension(Ljava/lang/String;)V

    :cond_b
    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_imageAssetsFolder:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_progress:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    sget v4, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_progress:I

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v6, Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;->SET_PROGRESS:Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;

    invoke-interface {p2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object p2, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p2, v4}, Lcom/oplus/anim/xl;->rp(F)V

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_enableMergePathsForKitKatAndAbove:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->enableMergePathsForKitKatAndAbove(Z)V

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_colorFilter:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_d

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_colorFilter:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    new-instance v1, Lmk2;

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance p2, Ldi1;

    const-string v4, "**"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {p2, v4}, Ldi1;-><init>([Ljava/lang/String;)V

    new-instance v4, Lxj0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ltj0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lxj0;->xl:Ltj0;

    iput-object v1, v4, Lxj0;->of:Lmk2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Lfj0;->pm:Landroid/graphics/ColorFilter;

    invoke-virtual {p0, p2, v1, v4}, Lcom/oplus/anim/EffectiveAnimationView;->addValueCallback(Ldi1;Ljava/lang/Object;Lxj0;)V

    :cond_d
    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_renderMode:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_f

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_renderMode:I

    sget-object v1, Lcom/oplus/anim/RenderMode;->AUTOMATIC:Lcom/oplus/anim/RenderMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {}, Lcom/oplus/anim/RenderMode;->values()[Lcom/oplus/anim/RenderMode;

    move-result-object v4

    array-length v4, v4

    if-lt p2, v4, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :cond_e
    invoke-static {}, Lcom/oplus/anim/RenderMode;->values()[Lcom/oplus/anim/RenderMode;

    move-result-object v1

    aget-object p2, v1, p2

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setRenderMode(Lcom/oplus/anim/RenderMode;)V

    :cond_f
    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_ignoreDisabledSystemAnimations:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setIgnoreDisabledSystemAnimations(Z)V

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_useCompositionFrameRate:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_10

    sget p2, Lcom/oplus/anim/R$styleable;->EffectiveAnimationView_anim_useCompositionFrameRate:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setUseCompositionFrameRate(Z)V

    :cond_10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget-object v1, Lhz2;->xl:Lw0;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v1, "animator_duration_scale"

    invoke-static {p2, v1, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p2

    cmpl-float p2, p2, v5

    if-eqz p2, :cond_11

    move v2, v0

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p1, Lcom/oplus/anim/xl;->eu:Z

    invoke-static {}, Lhz2;->vu()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->createCallers:Ljava/lang/String;

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->autoPlay:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->er()V

    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;->animationName:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->animationName:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v1, Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;->SET_ANIMATION:Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->animationName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->animationName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_1
    iget v0, p1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;->animationResId:I

    iput v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->animationResId:I

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->animationResId:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v1, Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;->SET_PROGRESS:Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;->progress:F

    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {v1, v0}, Lcom/oplus/anim/xl;->rp(F)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v1, Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;->PLAY_OPTION:Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;->isAnimating:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_4
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v1, Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;->SET_IMAGE_ASSETS:Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;->imageAssetsFolder:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v1, Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;->SET_REPEAT_MODE:Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;->repeatMode:I

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatMode(I)V

    :cond_6
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v1, Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;->SET_REPEAT_COUNT:Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget p1, p1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;->repeatCount:I

    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    :cond_7
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;

    invoke-direct {v1, v0}, Lcom/oplus/anim/EffectiveAnimationView$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->animationName:Ljava/lang/String;

    iput-object v0, v1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;->animationName:Ljava/lang/String;

    iget v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->animationResId:I

    iput v0, v1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;->animationResId:I

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object v0, v0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {v0}, Lwj0;->lh()F

    move-result v0

    iput v0, v1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;->progress:F

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/oplus/anim/xl;->el:Lwj0;

    iget-boolean v0, v0, Lwj0;->tw:Z

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/oplus/anim/xl;->rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    sget-object v2, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->PLAY:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    if-eq v0, v2, :cond_2

    sget-object v2, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->RESUME:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;->isAnimating:Z

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object v2, v0, Lcom/oplus/anim/xl;->mx:Ljava/lang/String;

    iput-object v2, v1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;->imageAssetsFolder:Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    iput v0, v1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;->repeatMode:I

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result p0

    iput p0, v1, Lcom/oplus/anim/EffectiveAnimationView$SavedState;->repeatCount:I

    return-object v1
.end method

.method public pauseAnimation()V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->autoPlay:Z

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->rk()V

    return-void
.end method

.method public playAnimation()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v1, Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;->PLAY_OPTION:Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->er()V

    return-void
.end method

.method public removeAllAnimatorListeners()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0}, Lqm;->removeAllListeners()V

    return-void
.end method

.method public removeAllEffectiveOnCompositionLoadedListener()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveOnCompositionLoadedListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public removeAllUpdateListeners()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object v0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {v0}, Lqm;->removeAllUpdateListeners()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->kd:Lcj0;

    invoke-virtual {v0, p0}, Lqm;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0, p1}, Lqm;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public removeAnimatorPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0, p1}, Lqm;->removePauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    return-void
.end method

.method public removeEffectiveOnCompositionLoadedListener(Lvj0;)Z
    .locals 0
    .param p1    # Lvj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveOnCompositionLoadedListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0, p1}, Lqm;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public resolveKeyPath(Ldi1;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi1;",
            ")",
            "Ljava/util/List<",
            "Ldi1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->py(Ldi1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public resumeAnimation()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v1, Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;->PLAY_OPTION:Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->mx()V

    return-void
.end method

.method public reverseAnimationSpeed()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    iget v0, p0, Lwj0;->ix:F

    neg-float v0, v0

    iput v0, p0, Lwj0;->ix:F

    return-void
.end method

.method public setAnimation(I)V
    .locals 5
    .param p1    # I
        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->animationResId:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->animationName:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Lij0;

    new-instance v1, Lkj0;

    invoke-direct {v1, v2}, Lkj0;-><init>(I)V

    iput-object p0, v1, Lkj0;->lh:Landroidx/appcompat/widget/AppCompatImageView;

    iput p1, v1, Lkj0;->of:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Lij0;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/anim/EffectiveAnimationView;->cacheComposition:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lrj0;->rk(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lpj0;

    invoke-direct {v4, v2}, Lpj0;-><init>(I)V

    iput-object v3, v4, Lpj0;->of:Ljava/lang/Object;

    iput-object v0, v4, Lpj0;->lh:Ljava/lang/Object;

    iput p1, v4, Lpj0;->vu:I

    iput-object v1, v4, Lpj0;->mt:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v4}, Lrj0;->xl(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lij0;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lrj0;->xl:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lpj0;

    invoke-direct {v4, v2}, Lpj0;-><init>(I)V

    iput-object v3, v4, Lpj0;->of:Ljava/lang/Object;

    iput-object v1, v4, Lpj0;->lh:Ljava/lang/Object;

    iput p1, v4, Lpj0;->vu:I

    iput-object v0, v4, Lpj0;->mt:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v4}, Lrj0;->xl(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lij0;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setCompositionTask(Lij0;)V

    return-void
.end method

.method public setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 126
    sget-object v0, Lrj0;->xl:Ljava/util/HashMap;

    .line 127
    new-instance v0, Lbx;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbx;-><init>(I)V

    iput-object p1, v0, Lbx;->of:Ljava/lang/Object;

    iput-object p2, v0, Lbx;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, v0}, Lrj0;->xl(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lij0;

    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setCompositionTask(Lij0;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 4

    .line 112
    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->animationName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 113
    iput v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->animationResId:I

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 115
    new-instance v0, Lij0;

    new-instance v2, Lbx;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lbx;-><init>(I)V

    iput-object p0, v2, Lbx;->of:Ljava/lang/Object;

    iput-object p1, v2, Lbx;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v2, v1}, Lij0;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_0

    .line 116
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->cacheComposition:Z

    if-eqz v0, :cond_1

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lrj0;->xl:Ljava/util/HashMap;

    .line 118
    const-string v2, "asset_"

    .line 119
    invoke-static {v2, p1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 120
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 121
    new-instance v3, Loj0;

    invoke-direct {v3, v1}, Loj0;-><init>(I)V

    iput-object v0, v3, Loj0;->of:Landroid/content/Context;

    iput-object p1, v3, Loj0;->lh:Ljava/lang/String;

    iput-object v2, v3, Loj0;->vu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lrj0;->xl(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lij0;

    move-result-object v0

    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lrj0;->xl:Ljava/util/HashMap;

    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 124
    new-instance v2, Loj0;

    invoke-direct {v2, v1}, Loj0;-><init>(I)V

    iput-object v0, v2, Loj0;->of:Landroid/content/Context;

    iput-object p1, v2, Loj0;->lh:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, v2, Loj0;->vu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v2}, Lrj0;->xl(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lij0;

    move-result-object v0

    .line 125
    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setCompositionTask(Lij0;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimationFromJson(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->cacheComposition:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lrj0;->xl:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "url_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lrj0;->el(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lij0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lrj0;->el(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lij0;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setCompositionTask(Lij0;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lrj0;->el(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lij0;

    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setCompositionTask(Lij0;)V

    return-void
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iput-boolean p1, p0, Lcom/oplus/anim/xl;->vy:Z

    return-void
.end method

.method public setCacheComposition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->cacheComposition:Z

    return-void
.end method

.method public setClipToCompositionBounds(Z)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-boolean v0, p0, Lcom/oplus/anim/xl;->de:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/oplus/anim/xl;->de:Z

    iget-object v0, p0, Lcom/oplus/anim/xl;->bg:Lx50;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lx50;->sy:Z

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/anim/xl;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setComposition(Lti0;)V
    .locals 9
    .param p1    # Lti0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->composition:Lti0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->ignoreUnschedule:Z

    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object v2, v1, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/oplus/anim/xl;->el:Lwj0;

    iget-object v4, v1, Lcom/oplus/anim/xl;->mt:Lti0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v4, p1, :cond_0

    move v0, v6

    goto/16 :goto_3

    :cond_0
    iput-boolean v0, v1, Lcom/oplus/anim/xl;->bo:Z

    invoke-virtual {v1}, Lcom/oplus/anim/xl;->vu()V

    iput-object p1, v1, Lcom/oplus/anim/xl;->mt:Lti0;

    invoke-virtual {v1}, Lcom/oplus/anim/xl;->lh()V

    iget-object v4, v3, Lwj0;->iu:Lti0;

    if-nez v4, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    iput-object p1, v3, Lwj0;->iu:Lti0;

    if-eqz v4, :cond_2

    iget v4, v3, Lwj0;->ea:F

    iget v7, p1, Lti0;->er:F

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v7, v3, Lwj0;->ez:F

    iget v8, p1, Lti0;->kd:F

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {v3, v4, v7}, Lwj0;->py(FF)V

    goto :goto_1

    :cond_2
    iget v4, p1, Lti0;->er:F

    float-to-int v4, v4

    int-to-float v4, v4

    iget v7, p1, Lti0;->kd:F

    float-to-int v7, v7

    int-to-float v7, v7

    invoke-virtual {v3, v4, v7}, Lwj0;->py(FF)V

    :goto_1
    iget v4, v3, Lwj0;->py:F

    const/4 v7, 0x0

    iput v7, v3, Lwj0;->py:F

    iput v7, v3, Lwj0;->kd:F

    float-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Lwj0;->kd(F)V

    invoke-virtual {v3}, Lqm;->of()V

    invoke-virtual {v3}, Lwj0;->getAnimatedFraction()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/oplus/anim/xl;->rp(F)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldj0;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ldj0;->run()V

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-boolean v2, v1, Lcom/oplus/anim/xl;->qy:Z

    iget-object p1, p1, Lti0;->xl:Lo22;

    iput-boolean v2, p1, Lo22;->xl:Z

    invoke-virtual {v1}, Lcom/oplus/anim/xl;->mt()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of v2, p1, Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_3
    iput-boolean v6, p0, Lcom/oplus/anim/EffectiveAnimationView;->ignoreUnschedule:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    if-ne p1, v1, :cond_6

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result p1

    invoke-virtual {p0, v5}, Lcom/oplus/anim/EffectiveAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p1}, Lcom/oplus/anim/xl;->mx()V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p0, p1}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveOnCompositionLoadedListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_8

    :goto_4
    return-void

    :cond_8
    invoke-static {p0}, Lct0;->vu(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public setDefaultFontFileExtension(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iput-object p1, p0, Lcom/oplus/anim/xl;->iu:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->xd()Ln1;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p1, p0, Ln1;->mt:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setFailureListener(Lej0;)V
    .locals 0
    .param p1    # Lej0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->failureListener:Lej0;

    return-void
.end method

.method public setFallbackResource(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/anim/EffectiveAnimationView;->fallbackResource:I

    return-void
.end method

.method public setFontAssetDelegate(Ltv0;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->ea:Ln1;

    return-void
.end method

.method public setFontMap(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object v0, p0, Lcom/oplus/anim/xl;->ez:Ljava/util/Map;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/oplus/anim/xl;->ez:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->invalidateSelf()V

    return-void
.end method

.method public setFrame(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->ea(I)V

    return-void
.end method

.method public setIgnoreDisabledSystemAnimations(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iput-boolean p1, p0, Lcom/oplus/anim/xl;->xd:Z

    return-void
.end method

.method public setImageAssetDelegate(Le61;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->py:Lj4;

    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iput-object p1, p0, Lcom/oplus/anim/xl;->mx:Ljava/lang/String;

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->vu()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->vu()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->vu()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public setMaintainOriginalImageBounds(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iput-boolean p1, p0, Lcom/oplus/anim/xl;->bb:Z

    return-void
.end method

.method public setMaxFrame(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->ez(I)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->iu(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxProgress(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->tw(F)V

    return-void
.end method

.method public setMinAndMaxFrame(II)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/anim/xl;->bb(II)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->de(Ljava/lang/String;)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/anim/xl;->bg(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public setMinAndMaxProgress(FF)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/anim/xl;->hw(FF)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->qy(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->ot(Ljava/lang/String;)V

    return-void
.end method

.method public setMinProgress(F)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->vy(F)V

    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-boolean v0, p0, Lcom/oplus/anim/xl;->ot:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/anim/xl;->ot:Z

    iget-object p0, p0, Lcom/oplus/anim/xl;->bg:Lx50;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lx50;->iu(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iput-boolean p1, p0, Lcom/oplus/anim/xl;->qy:Z

    iget-object p0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lti0;->xl:Lo22;

    iput-boolean p1, p0, Lo22;->xl:Z

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v1, Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;->SET_PROGRESS:Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->rp(F)V

    return-void
.end method

.method public setRenderMode(Lcom/oplus/anim/RenderMode;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iput-object p1, p0, Lcom/oplus/anim/xl;->rp:Lcom/oplus/anim/RenderMode;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->mt()V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v1, Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;->SET_REPEAT_COUNT:Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v1, Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;->SET_REPEAT_MODE:Lcom/oplus/anim/EffectiveAnimationView$UserActionTaken;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0, p1}, Lwj0;->setRepeatMode(I)V

    return-void
.end method

.method public setSafeMode(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iput-boolean p1, p0, Lcom/oplus/anim/xl;->ix:Z

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    iput p1, p0, Lwj0;->ix:F

    return-void
.end method

.method public setTextDelegate(Llr2;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setUseCompositionFrameRate(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    iput-boolean p1, p0, Lwj0;->bb:Z

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->ignoreUnschedule:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    if-ne p1, v2, :cond_1

    iget-object v2, v2, Lcom/oplus/anim/xl;->el:Lwj0;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    iget-boolean v2, v2, Lwj0;->tw:Z

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->pauseAnimation()V

    goto :goto_2

    :cond_1
    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/oplus/anim/xl;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/oplus/anim/xl;

    iget-object v2, v0, Lcom/oplus/anim/xl;->el:Lwj0;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, v2, Lwj0;->tw:Z

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/oplus/anim/xl;->rk()V

    :cond_3
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->effectiveDrawable:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->ix()Lj4;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "Cannot update bitmap. Most likely the drawable is not added to a View which prevents EffectiveAnimation from getting a Context."

    invoke-static {p0}, Lyo1;->of(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v2, v0, Lj4;->eu:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    if-nez p2, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luj0;

    iget-object p2, p1, Luj0;->vu:Landroid/graphics/Bitmap;

    iput-object v1, p1, Luj0;->vu:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj0;

    iget-object v1, v1, Luj0;->vu:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1, p2}, Lj4;->ix(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    move-object p2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/anim/xl;->invalidateSelf()V

    return-object p2
.end method

.method public final vu()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView;->compositionTask:Lij0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationView;->loadedListener:Lej0;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lij0;->xl:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationView;->compositionTask:Lij0;

    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView;->wrappedFailureListener:Lej0;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lij0;->of:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_0
    return-void
.end method
