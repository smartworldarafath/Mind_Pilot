.class public final Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;
.super Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$Companion;,
        Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$OnAnimationFinishedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 $2\u00020\u0001:\u0002$%B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\'\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0018\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\nJ\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\nJ\u0017\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\"\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;",
        "Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;",
        "",
        "isScaleAnim",
        "<init>",
        "(Z)V",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "holder",
        "Lay2;",
        "animationFinishedCallback",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V",
        "",
        "position",
        "",
        "getAddDelay",
        "(I)J",
        "getRemoveDelay",
        "Landroid/view/View;",
        "itemView",
        "Ljava/lang/Runnable;",
        "runnable",
        "delayLong",
        "moveAnimationPost",
        "(Landroid/view/View;Ljava/lang/Runnable;J)V",
        "animateRemove",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z",
        "animateRemoveImpl",
        "animateAddImpl",
        "Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$OnAnimationFinishedListener;",
        "listener",
        "setOnAnimationFinishedListener",
        "(Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$OnAnimationFinishedListener;)V",
        "alphaChangeDuration",
        "J",
        "mAnimationFinishedListener",
        "Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$OnAnimationFinishedListener;",
        "Companion",
        "OnAnimationFinishedListener",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$Companion;

.field private static final defaultPathInterpolator:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

.field private static final defaultSpringInterpolator:Lcom/coui/appcompat/animation/COUISpringInterpolator;


# instance fields
.field private alphaChangeDuration:J

.field private mAnimationFinishedListener:Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$OnAnimationFinishedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->Companion:Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$Companion;

    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->defaultPathInterpolator:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    new-instance v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;

    const-wide v1, 0x3fe6666666666666L    # 0.7

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/coui/appcompat/animation/COUISpringInterpolator;-><init>(DD)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->defaultSpringInterpolator:Lcom/coui/appcompat/animation/COUISpringInterpolator;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;-><init>(Z)V

    const-wide/16 v0, 0x258

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->alphaChangeDuration:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    return-void
.end method

.method public static final synthetic access$animationFinishedCallback(Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->animationFinishedCallback(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public static final synthetic access$getMAnimationFinishedListener$p(Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;)Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$OnAnimationFinishedListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->mAnimationFinishedListener:Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$OnAnimationFinishedListener;

    return-object p0
.end method

.method private final animationFinishedCallback(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->mAnimationFinishedListener:Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$OnAnimationFinishedListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$OnAnimationFinishedListener;->onAnimationFinished()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final getAddDelay(I)J
    .locals 0

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x12c

    return-wide p0

    :cond_1
    const-wide/16 p0, 0xfa

    return-wide p0

    :cond_2
    const-wide/16 p0, 0xc8

    return-wide p0
.end method

.method private final getRemoveDelay(I)J
    .locals 2

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 p0, 0x5d

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x2f

    return-wide p0

    :cond_2
    return-wide v0
.end method


# virtual methods
.method public animateAddImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;->isScaleAnim()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getRemoveDuration()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->getAddDelay(I)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v3, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->defaultSpringInterpolator:Lcom/coui/appcompat/animation/COUISpringInterpolator;

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v3, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateAddImpl$1;

    invoke-direct {v3, v0}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateAddImpl$1;-><init>(Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;->getMAddAnimations$aiAssistantHome_release()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-wide v1, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->alphaChangeDuration:J

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->getAddDelay(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->defaultPathInterpolator:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateAddImpl$2;

    invoke-direct {v1, p0, p1}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateAddImpl$2;-><init>(Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public animateRemove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;->animateRemove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p0

    return p0
.end method

.method public animateRemoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;->getCorrectPosition()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;->getMRemoveAnimations()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v3, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->alphaChangeDuration:J

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->getRemoveDelay(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->defaultPathInterpolator:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$1;

    invoke-direct {v4, v0}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$1;-><init>(Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;->isScaleAnim()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getRemoveDuration()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->defaultSpringInterpolator:Lcom/coui/appcompat/animation/COUISpringInterpolator;

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->getRemoveDelay(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;

    invoke-direct {v3, p0, p1, v1, v0}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$animateRemoveImpl$2;-><init>(Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public moveAnimationPost(Landroid/view/View;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p3, 0x0

    invoke-static {p1, p2, p3, p4}, Landroidx/core/view/ViewCompat;->postOnAnimationDelayed(Landroid/view/View;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setOnAnimationFinishedListener(Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$OnAnimationFinishedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->mAnimationFinishedListener:Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$OnAnimationFinishedListener;

    return-void
.end method
