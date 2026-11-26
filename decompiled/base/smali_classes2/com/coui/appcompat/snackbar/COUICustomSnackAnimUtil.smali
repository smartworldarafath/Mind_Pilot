.class public Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil$UpdateAction;
    }
.end annotation


# static fields
.field public static final ALPHA_ANIMATION_IN_DURATION:I = 0xfa

.field public static final ALPHA_ANIMATION_OUT_DURATION:I = 0xb4

.field public static final ALPHA_ANIMATION_TYPE:Ljava/lang/String; = "alpha"

.field public static final ANIMATION_DURATION_267:I = 0x10b

.field public static final ANIMATION_DURATION_300:I = 0x12c

.field public static final ANIMATION_DURATION_350:I = 0x15e

.field public static final ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

.field public static final ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

.field public static final INTENT_FLOAT_ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

.field public static final INTENT_FLOAT_ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

.field public static final INTENT_NOTICE_ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

.field public static final INTENT_NOTICE_ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

.field public static final SCALE_X_ANIMATION_TYPE:Ljava/lang/String; = "scaleX"

.field public static final SCALE_Y_ANIMATION_TYPE:Ljava/lang/String; = "scaleY"

.field public static final TRANSLATION_X_ANIMATION_TYPE:Ljava/lang/String; = "translationX"

.field public static final TRANSLATION_Y_ANIMATION_TYPE:Ljava/lang/String; = "translationY"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x3dcccccd    # 0.1f

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v0, v2}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v3

    sput-object v3, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v0, v2}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v3

    sput-object v3, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3, v1, v2, v2}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v4

    sput-object v4, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_FLOAT_ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

    invoke-static {v3, v1, v0, v2}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_FLOAT_ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

    const v0, 0x3eae147b    # 0.34f

    const v3, 0x3d4ccccd    # 0.05f

    const v4, 0x3e6147ae    # 0.22f

    invoke-static {v4, v0, v3, v2}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_NOTICE_ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v0, v2}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_NOTICE_ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createAnimatorSet(Ljava/util/List;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;",
            "Landroid/view/View;",
            ")",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/ValueAnimator;

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_1
    new-instance v4, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil$UpdateAction;

    invoke-direct {v4, p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil$UpdateAction;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static createDefIntentFloatDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget v3, p1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    new-array v1, v1, [F

    const/4 v4, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    const-string v0, "translationY"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-boolean p1, p1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->animationSlideOut:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_0
    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_FLOAT_ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p0, 0x10b

    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static createDefIntentFloatShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    const-string v3, "scaleX"

    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    const-string v4, "scaleY"

    invoke-static {p0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget p1, p1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    int-to-float p1, p1

    new-array v0, v0, [F

    const/4 v4, 0x0

    aput p1, v0, v4

    const/4 p1, 0x0

    const/4 v4, 0x1

    aput p1, v0, v4

    const-string p1, "translationY"

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_FLOAT_ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x10b

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static createDefIntentNoTitleNoticeDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    const-string v0, "alpha"

    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0xb4

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static createDefIntentNoTitleNoticeShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;
    .locals 3

    const/4 p1, 0x2

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v1, p1, [F

    fill-array-data v1, :array_1

    const-string v2, "scaleX"

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array p1, p1, [F

    fill-array-data p1, :array_2

    const-string v2, "scaleY"

    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static createDefIntentNoticeDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    iget p1, p1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p1

    int-to-float p1, v1

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    const-string p1, "translationY"

    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_NOTICE_ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method private static createDefIntentNoticeShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    const-string v4, "scaleX"

    invoke-static {p0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    const-string v5, "scaleY"

    invoke-static {p0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget p1, p1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, p1

    int-to-float p1, v5

    new-array v1, v1, [F

    aput p1, v1, v0

    const/4 p1, 0x0

    const/4 v0, 0x1

    aput p1, v1, v0

    const-string p1, "translationY"

    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0x15e

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_NOTICE_ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static createDefNormalDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static createDefNormalShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    const-string v3, "scaleX"

    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    const-string v3, "scaleY"

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getDefDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefNormalDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefIntentNoTitleNoticeDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefIntentNoticeDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefIntentFloatDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static getDefShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefNormalShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefIntentNoTitleNoticeShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefIntentNoticeShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefIntentFloatShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method
