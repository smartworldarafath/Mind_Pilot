.class public final Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 +2\u00020\u0001:\u0001+B)\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR$\u0010\u001f\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R$\u0010%\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010 \u001a\u0004\u0008&\u0010\"\"\u0004\u0008\'\u0010$R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/animation/ValueAnimator;",
        "pressAnimationRecorder",
        "Lay2;",
        "animatePress",
        "(Landroid/animation/ValueAnimator;)V",
        "",
        "pressValue",
        "animateNormal",
        "(F)V",
        "cancelAddDeviceRecorder",
        "()V",
        "initAddDeviceRecorder",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "mPressAnimationRecorderAddDevice",
        "Landroid/animation/ValueAnimator;",
        "mAddDeviceCardAnimationPressValue",
        "F",
        "mPressBgColor",
        "Ljava/lang/Integer;",
        "getMPressBgColor",
        "()Ljava/lang/Integer;",
        "setMPressBgColor",
        "(Ljava/lang/Integer;)V",
        "mOriginBgColor",
        "getMOriginBgColor",
        "setMOriginBgColor",
        "Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;",
        "mRoundHelper",
        "Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "AIChatPressFeedBackRoundConstraintLayout"


# instance fields
.field private mAddDeviceCardAnimationPressValue:F

.field private mOriginBgColor:Ljava/lang/Integer;

.field private mPressAnimationRecorderAddDevice:Landroid/animation/ValueAnimator;

.field private mPressBgColor:Ljava/lang/Integer;

.field private final mRoundHelper:Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->Companion:Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 23
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 21
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mAddDeviceCardAnimationPressValue:F

    new-instance v0, Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mRoundHelper:Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;

    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;->loadAttribute(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 22
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final animateNormal(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    sget-object v0, Lcom/oplus/aiassistant/home/ui/widget/NearPressFeedbackHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/widget/NearPressFeedbackHelper;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/NearPressFeedbackHelper;->generateResumeAnimation(Landroid/view/View;F)Landroid/view/animation/ScaleAnimation;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final animatePress(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    sget-object v0, Lcom/oplus/aiassistant/home/ui/widget/NearPressFeedbackHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/widget/NearPressFeedbackHelper;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/ui/widget/NearPressFeedbackHelper;->generatePressAnimation(Landroid/view/View;)Landroid/view/animation/ScaleAnimation;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout$animatePress$1;

    invoke-direct {v1, p1}, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout$animatePress$1;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final cancelAddDeviceRecorder()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mPressAnimationRecorderAddDevice:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mPressAnimationRecorderAddDevice:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private final initAddDeviceRecorder()V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/home/ui/widget/NearPressFeedbackHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/widget/NearPressFeedbackHelper;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/ui/widget/NearPressFeedbackHelper;->getGuaranteedAnimationValue(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/widget/NearPressFeedbackHelper;->generatePressAnimationRecord()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mPressAnimationRecorderAddDevice:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lez;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lez;->mt:Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;

    iput v1, v2, Lez;->el:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private static final initAddDeviceRecorder$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;FLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mAddDeviceCardAnimationPressValue:F

    cmpl-float p2, p2, p1

    if-ltz p2, :cond_0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mAddDeviceCardAnimationPressValue:F

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;FLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->initAddDeviceRecorder$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;FLandroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method public final getMOriginBgColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mOriginBgColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMPressBgColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mPressBgColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "event.getAction() "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AIChatPressFeedBackRoundConstraintLayout"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->cancelAddDeviceRecorder()V

    iget p1, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mAddDeviceCardAnimationPressValue:F

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->animateNormal(F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mOriginBgColor:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->cancelAddDeviceRecorder()V

    iget p1, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mAddDeviceCardAnimationPressValue:F

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->animateNormal(F)V

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mOriginBgColor:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v1

    :cond_4
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->cancelAddDeviceRecorder()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->initAddDeviceRecorder()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mPressAnimationRecorderAddDevice:Landroid/animation/ValueAnimator;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->animatePress(Landroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mPressBgColor:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return v1
.end method

.method public final setMOriginBgColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mOriginBgColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setMPressBgColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;->mPressBgColor:Ljava/lang/Integer;

    return-void
.end method
