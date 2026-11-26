.class public final Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi",
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0001%B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000eR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0018\u00a8\u0006&"
    }
    d2 = {
        "Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "isTouchAreaInViewArea",
        "(Landroid/view/MotionEvent;)Z",
        "animatorPressed",
        "Lay2;",
        "executeScaleAnimator",
        "(Z)V",
        "",
        "scaleValue",
        "setScale",
        "(F)V",
        "cancelAnimator",
        "Lcom/google/android/material/chip/ChipDrawable;",
        "chipDrawable",
        "Lcom/google/android/material/chip/ChipDrawable;",
        "isNeedToDelayCancelScaleAnim",
        "Z",
        "currentScale",
        "F",
        "Landroid/animation/ValueAnimator;",
        "scaleAnimator",
        "Landroid/animation/ValueAnimator;",
        "Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;",
        "scaleAnimationInterpolator",
        "Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;",
        "",
        "location",
        "[I",
        "mAnimatorPressed",
        "Companion",
        "coui-support-searchhistory_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView$Companion;

.field private static final DEFAULT_SCALE_MIN_PERCENT:F = 0.8f

.field private static final DEFAULT_SCALE_MIN_VALUE:F = 0.9f

.field private static final PRESS_FEEDBACK_ANIMATION_DURATION:J = 0xc8L

.field private static final RELEASE_FEEDBACK_ANIMATION_DURATION:J = 0x154L


# instance fields
.field private final chipDrawable:Lcom/google/android/material/chip/ChipDrawable;

.field private currentScale:F

.field private isNeedToDelayCancelScaleAnim:Z

.field private final location:[I

.field private mAnimatorPressed:Z

.field private final scaleAnimationInterpolator:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

.field private scaleAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->Companion:Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/support/chip/R$style;->Widget_COUI_Chip_Record:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lcom/google/android/material/chip/ChipDrawable;->createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/google/android/material/chip/ChipDrawable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->chipDrawable:Lcom/google/android/material/chip/ChipDrawable;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->currentScale:F

    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimationInterpolator:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->location:[I

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p1}, Lcom/google/android/material/chip/ChipDrawable;->getRippleColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/material/ripple/RippleUtils;->sanitizeRippleDrawableColor(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-direct {v0, v3, p1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/chip/ChipDrawable;->setUseCompatRipple(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lvu;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lvu;-><init>(I)V

    iput-object p0, p1, Lvu;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->isTouchAreaInViewArea(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->mAnimatorPressed:Z

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->mAnimatorPressed:Z

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->executeScaleAnimator(Z)V

    goto :goto_0

    :cond_2
    iput-boolean p2, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->mAnimatorPressed:Z

    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->executeScaleAnimator(Z)V

    :goto_0
    return v0
.end method

.method private final cancelAnimator(Z)V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    long-to-float p1, v4

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    :cond_1
    long-to-float v0, v2

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v2

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->isNeedToDelayCancelScaleAnim:Z

    if-nez v1, :cond_3

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    return-void
.end method

.method private final executeScaleAnimator(Z)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->isNeedToDelayCancelScaleAnim:Z

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->cancelAnimator(Z)V

    iget-boolean v1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->isNeedToDelayCancelScaleAnim:Z

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->currentScale:F

    :goto_0
    if-eqz p1, :cond_2

    const v1, 0x3f666666    # 0.9f

    :cond_2
    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v2, v3, v0

    const/4 v0, 0x1

    aput v1, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimationInterpolator:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    iget-object v1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    const-wide/16 v2, 0xc8

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x154

    :goto_2
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_3
    iget-object v1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    new-instance v2, Luu;

    invoke-direct {v2, v0}, Luu;-><init>(I)V

    iput-object p0, v2, Luu;->eu:Landroid/view/View;

    iput-boolean p1, v2, Luu;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_6
    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    :goto_4
    return-void
.end method

.method private static final executeScaleAnimator$lambda$1(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;ZLandroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->currentScale:F

    iget-boolean v2, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->isNeedToDelayCancelScaleAnim:Z

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    long-to-float p1, v0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->executeScaleAnimator(Z)V

    return-void

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->currentScale:F

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->setScale(F)V

    return-void
.end method

.method private final isTouchAreaInViewArea(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->location:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->location:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->location:[I

    aget v1, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v1, v3

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->location:[I

    const/4 v3, 0x1

    aget v1, v1, v3

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->location:[I

    aget v0, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public static synthetic of(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->_init_$lambda$0(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final setScale(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v0, p1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const v0, 0x3f666666    # 0.9f

    cmpg-float v1, v0, p1

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->executeScaleAnimator$lambda$1(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method
