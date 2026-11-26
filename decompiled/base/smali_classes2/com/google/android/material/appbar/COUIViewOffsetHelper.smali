.class Lcom/google/android/material/appbar/COUIViewOffsetHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;,
        Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static final DEFAULT_SPRING_BOUNCE:F = 0.0f

.field private static final DEFAULT_SPRING_RESPONSE:F = 0.25f

.field private static final TAG:Ljava/lang/String; = "COUIViewOffsetHelper"


# instance fields
.field private horizontalOffsetEnabled:Z

.field private layoutLeft:I

.field private layoutTop:I

.field private mAnimateOffsetTop:I

.field private mAnimateUpdateListener:Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;

.field private mOffsetChangedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private mScrollSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mScrollValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

.field private offsetLeft:I

.field private offsetTop:I

.field private verticalOffsetEnabled:Z

.field private final view:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "COUIViewOffsetHelper"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->verticalOffsetEnabled:Z

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->horizontalOffsetEnabled:Z

    iput-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetLeft:I

    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutLeft:I

    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateOffsetTop:I

    return-void
.end method

.method private dispatchOffsetAnimating(IFF)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;

    if-eqz v2, :cond_1

    invoke-interface {v2, p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;->onOffsetAnimating(Lcom/google/android/material/appbar/COUIViewOffsetHelper;IFF)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private dispatchOffsetChanged(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;

    if-eqz v2, :cond_1

    invoke-interface {v2, p0, p1, p2}, Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;->onOffsetChanged(Lcom/google/android/material/appbar/COUIViewOffsetHelper;IZ)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private ensureSpringAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    :cond_1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v2, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lcom/google/android/material/appbar/lh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/material/appbar/lh;->xl:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lcom/google/android/material/appbar/vu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/material/appbar/vu;->xl:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private synthetic lambda$ensureSpringAnimation$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    if-nez p2, :cond_0

    iget p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureSpringAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    sget-boolean p2, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    if-eqz p2, :cond_0

    const-string p2, "spring frameOffset: "

    const-string p3, ", SimpleName: "

    invoke-static {p1, p2, p3}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "COUIViewOffsetHelper"

    invoke-static {p3, p2}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets(I)V

    iget-object p2, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateUpdateListener:Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;

    if-eqz p2, :cond_1

    invoke-interface {p2, p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;->onAnimateUpdate(Lcom/google/android/material/appbar/COUIViewOffsetHelper;I)V

    :cond_1
    return-void
.end method

.method public static synthetic of(Lcom/google/android/material/appbar/COUIViewOffsetHelper;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->lambda$ensureSpringAnimation$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic xl(Lcom/google/android/material/appbar/COUIViewOffsetHelper;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->lambda$ensureSpringAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method


# virtual methods
.method public addOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;)V
    .locals 1
    .param p1    # Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public animateTopAndBottomOffset(IFFZ)Z
    .locals 3

    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "animateTopAndBottomOffset: offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bounce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", response="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", dispatchAnimating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", verticalOffsetEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->verticalOffsetEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offsetTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animateOffsetTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateOffsetTop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", SimpleName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIViewOffsetHelper"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->verticalOffsetEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    if-ne v0, p1, :cond_2

    return v1

    :cond_2
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->ensureSpringAnimation()V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v2, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateOffsetTop:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    int-to-float v2, p1

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    if-eqz p4, :cond_3

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->dispatchOffsetAnimating(IFF)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->dispatchOffsetChanged(IZ)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public applyOffsets()V
    .locals 1

    .line 155
    iget v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets(I)V

    return-void
.end method

.method public applyOffsets(I)V
    .locals 8

    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    const-string v1, " SimpleName = "

    const-string v2, " getTop: "

    const-string v3, "COUIViewOffsetHelper"

    if-eqz v0, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "before applyOffsets layoutTop: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    const-string v6, " frameOffsetTop: "

    const-string v7, " getBottom: "

    invoke-static {v4, v5, v6, p1, v7}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v5, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    iget v6, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    sub-int/2addr v5, v6

    sub-int v5, p1, v5

    invoke-static {v4, v5}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    iget-object v4, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    iget v5, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetLeft:I

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    iget v7, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutLeft:I

    sub-int/2addr v6, v7

    sub-int/2addr v5, v6

    invoke-static {v4, v5}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateOffsetTop:I

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "after applyOffsets getBottom: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public cancelAnimateOffset()V
    .locals 2

    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "COUIViewOffsetHelper"

    const-string v1, "cancelAnimateOffset"

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_1
    return-void
.end method

.method public getAnimateTopAndBottomOffset()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateOffsetTop:I

    return p0
.end method

.method public getLayoutLeft()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutLeft:I

    return p0
.end method

.method public getLayoutTop()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    return p0
.end method

.method public getLeftAndRightOffset()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetLeft:I

    return p0
.end method

.method public getTopAndBottomOffset()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    return p0
.end method

.method public isAnimatingOffset()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHorizontalOffsetEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->horizontalOffsetEnabled:Z

    return p0
.end method

.method public isVerticalOffsetEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->verticalOffsetEnabled:Z

    return p0
.end method

.method public layoutRequestTopAndBottomOffset(I)Z
    .locals 2

    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "layoutRequestTopAndBottomOffset offset  : "

    const-string v1, ", SimpleName: "

    invoke-static {p1, v0, v1}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIViewOffsetHelper"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->verticalOffsetEnabled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets()V

    invoke-direct {p0, p1, v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->dispatchOffsetChanged(IZ)V

    return v1

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->dispatchOffsetChanged(IZ)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onUpdateViewLayout(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p2

    iget v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    :cond_0
    sget-boolean v1, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onUpdateViewLayout dependencyHeader.getHeight(): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " headerLayoutTop: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " layoutTop: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " layoutLeft: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutLeft:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " SimpleName = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIViewOffsetHelper"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onViewLayout()V
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    .line 84
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutLeft:I

    .line 85
    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewLayout layoutTop: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " SimpleName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 88
    const-string v0, "COUIViewOffsetHelper"

    invoke-static {v0, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewLayout(Lcom/google/android/material/appbar/COUIAppBarLayout;I)V
    .locals 2
    .param p1    # Lcom/google/android/material/appbar/COUIAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewLayout dependencyHeader.getHeight(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " headerLayoutTop: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " getTop: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " SimpleName = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "COUIViewOffsetHelper"

    invoke-static {p2, p1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutLeft:I

    return-void
.end method

.method public removeOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;)V
    .locals 0
    .param p1    # Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setHorizontalOffsetEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->horizontalOffsetEnabled:Z

    return-void
.end method

.method public setLeftAndRightOffset(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->horizontalOffsetEnabled:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetLeft:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetLeft:I

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setOffsetTopValue(I)V
    .locals 2

    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "setOffsetTopValue offsetTop : "

    const-string v1, " animateOffsetTop : "

    invoke-static {p1, v0, v1}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateOffsetTop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIViewOffsetHelper"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    return-void
.end method

.method public setOnAnimateUpdateListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateUpdateListener:Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;

    return-void
.end method

.method public setOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public setTopAndBottomOffset(I)Z
    .locals 2

    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "setTopAndBottomOffset offset  : "

    const-string v1, ", SimpleName: "

    invoke-static {p1, v0, v1}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIViewOffsetHelper"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->verticalOffsetEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets()V

    invoke-direct {p0, p1, v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->dispatchOffsetChanged(IZ)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public setTopAndBottomOffsetDirectly()V
    .locals 2

    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setTopAndBottomOffsetDirectly offsetTop : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " animateOffsetTop : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateOffsetTop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIViewOffsetHelper"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets()V

    iget v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->dispatchOffsetChanged(IZ)V

    return-void
.end method

.method public setVerticalOffsetEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->verticalOffsetEnabled:Z

    return-void
.end method
