.class public abstract Lcom/oplus/support/dmp/aiask/anima/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static el:Ljava/lang/Integer;

.field public static lh:Z

.field public static mt:Z

.field public static final of:Ljava/util/ArrayList;

.field public static vu:Lcom/oplus/dmp/sdk/aiask/AIAskState;

.field public static final xl:Lcom/oplus/support/dmp/aiask/anima/of;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/support/dmp/aiask/anima/of;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Lcom/oplus/support/dmp/aiask/anima/of;->xl:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/oplus/support/dmp/aiask/work/lh;

    const-string v2, "anima"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/oplus/support/dmp/aiask/work/lh;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/oplus/support/dmp/aiask/anima/of;->of:Lcom/oplus/support/dmp/aiask/work/lh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/oplus/support/dmp/aiask/anima/lh;->xl:Lcom/oplus/support/dmp/aiask/anima/of;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/support/dmp/aiask/anima/lh;->of:Ljava/util/ArrayList;

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/NotSupportState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/NotSupportState;

    sput-object v0, Lcom/oplus/support/dmp/aiask/anima/lh;->vu:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    return-void
.end method

.method public static final el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const-string p1, "alpha"

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p0, p5, p6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, p7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method

.method public static synthetic er([Landroid/animation/Animator;Lex0;I)Landroid/animation/AnimatorSet;
    .locals 1

    sget-object v0, Lcom/oplus/support/dmp/aiask/anima/Animator$startAnimator$1;->INSTANCE:Lcom/oplus/support/dmp/aiask/anima/Animator$startAnimator$1;

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    sget-object p1, Lcom/oplus/support/dmp/aiask/anima/Animator$startAnimator$2;->INSTANCE:Lcom/oplus/support/dmp/aiask/anima/Animator$startAnimator$2;

    :cond_0
    invoke-static {p0, v0, p1}, Lcom/oplus/support/dmp/aiask/anima/lh;->rk([Landroid/animation/Animator;Lex0;Lex0;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static final eu(Landroid/view/View;FLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;Lex0;)Landroid/animation/ObjectAnimator;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    aput v2, v0, v3

    const-string v2, "alpha"

    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lq6;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lq6;-><init>(I)V

    iput-object v0, p1, Lq6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lig;

    invoke-direct {p1, v1, p3, v0}, Lig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0
.end method

.method public static final ix(Landroidx/constraintlayout/widget/ConstraintLayout;Lx03;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string/jumbo v2, "setGoneContainer viewHeight="

    const-string v3, " ["

    const-string v4, "]"

    invoke-static {v2, v0, v1, v3, v4}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "Animator"

    invoke-static {v5, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const-string/jumbo v2, "setGoneContainer setLayoutParams viewHeight="

    invoke-static {v0, v2}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    sput-object v0, Lcom/oplus/support/dmp/aiask/anima/lh;->el:Ljava/lang/Integer;

    sput-boolean v1, Lcom/oplus/support/dmp/aiask/anima/lh;->lh:Z

    iget-object v0, p1, Lx03;->lh:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setAlpha(F)V

    iget-object v0, p1, Lx03;->of:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lx03;->mt:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lx03;->el:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p1, Lx03;->vu:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {p1, v2}, Lo60;->xd(Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const-string/jumbo v0, "setGoneContainerEnd viewHeight="

    invoke-static {v0, p1, p0, v3, v4}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final kd(Landroidx/constraintlayout/widget/ConstraintLayout;IIJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;Lex0;Lex0;)Landroid/animation/ValueAnimator;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1, p2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    move-wide v1, p3

    move p4, p2

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-wide v3, p5

    new-instance p6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput p1, p6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, p7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance p1, Lzf;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lzf;-><init>(I)V

    iput-object p6, p1, Lzf;->el:Ljava/lang/Object;

    iput-object p0, p1, Lzf;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object p1, p0

    new-instance p0, Lkg;

    move-object p5, p8

    move-object p3, p9

    invoke-direct/range {p0 .. p6}, Lkg;-><init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;ILex0;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-object v0
.end method

.method public static final lh(ZLx03;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object p0, p1, Lx03;->er:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    iget-object p0, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    iget-object p0, p1, Lx03;->ix:Landroid/widget/ImageView;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    iget-object p0, p1, Lx03;->er:Landroid/view/View;

    iget-object v0, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    const/16 v1, 0x8

    invoke-static {p0, v1}, Lo60;->er(Landroid/view/View;I)V

    iget-object p0, p1, Lx03;->ix:Landroid/widget/ImageView;

    invoke-static {p0, v1}, Lo60;->er(Landroid/view/View;I)V

    invoke-static {v0, v1}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->of()V

    return-void
.end method

.method public static final mt(ZLandroidx/constraintlayout/widget/ConstraintLayout;Lx03;ZLcx0;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hideTvToQuery. innerViewNeedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", withAnima: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Animator"

    invoke-static {v3, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8

    if-eqz p0, :cond_6

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, p2, Lx03;->mx:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p2, Lx03;->py:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p2, Lx03;->kd:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p2, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    new-instance p0, Ljc2;

    iget-object p1, p2, Lx03;->xl:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p3, Lb4;

    const/4 v0, 0x5

    invoke-direct {p3, v0}, Lb4;-><init>(I)V

    iput-object p4, p3, Lb4;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, p2, p3}, Ljc2;-><init>(Landroid/view/View;Lx03;Lb4;)V

    sget-object p1, Lcom/oplus/support/dmp/aiask/anima/lh;->xl:Lcom/oplus/support/dmp/aiask/anima/of;

    invoke-virtual {p1, p0}, Lcom/oplus/support/dmp/aiask/anima/of;->of(Lcom/oplus/support/dmp/aiask/anima/el;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v1, p2}, Lcom/oplus/support/dmp/aiask/anima/lh;->lh(ZLx03;)V

    iget-object p0, p2, Lx03;->mx:Lcom/google/android/material/chip/ChipGroup;

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    iget-object p0, p2, Lx03;->py:Landroid/widget/LinearLayout;

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    iget-object p0, p2, Lx03;->kd:Landroid/widget/TextView;

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    invoke-interface {p4}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    :goto_1
    invoke-static {v1, p2}, Lcom/oplus/support/dmp/aiask/anima/lh;->lh(ZLx03;)V

    iget-object p0, p2, Lx03;->mx:Lcom/google/android/material/chip/ChipGroup;

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    iget-object p0, p2, Lx03;->py:Landroid/widget/LinearLayout;

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    iget-object p0, p2, Lx03;->kd:Landroid/widget/TextView;

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    invoke-interface {p4}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static of(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;Lcom/oplus/dmp/sdk/aiask/AIAskState;Landroidx/constraintlayout/widget/ConstraintLayout;Lx03;Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;IZZ)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v2, p7

    sget-object v6, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$1;->INSTANCE:Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lx03;->xl:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v4, Lx03;->eu:Landroid/widget/ImageView;

    iget-object v8, v4, Lx03;->mx:Lcom/google/android/material/chip/ChipGroup;

    iget-object v9, v4, Lx03;->py:Landroid/widget/LinearLayout;

    iget-object v10, v4, Lx03;->kd:Landroid/widget/TextView;

    iget-object v11, v4, Lx03;->er:Landroid/view/View;

    iget-object v12, v4, Lx03;->ix:Landroid/widget/ImageView;

    iget-object v13, v4, Lx03;->vu:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object v14, v4, Lx03;->of:Landroid/widget/FrameLayout;

    iget-object v15, v4, Lx03;->lh:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    move-object/from16 v16, v5

    iget-object v5, v4, Lx03;->el:Landroid/widget/TextView;

    move-object/from16 v17, v7

    iget-object v7, v4, Lx03;->mt:Landroid/widget/TextView;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v12

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v12

    move-object/from16 v18, v6

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move-object/from16 v24, v13

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v19, v8

    const-string v8, "containerAnimator currentUIState->"

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " lastUIState->"

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " currentLogicState->"

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " isSetAIAskData->"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " viewHeight="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ["

    const-string v4, "]"

    invoke-static {v13, v12, v8, v6, v4}, Lhz;->ea(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    const-string v12, "Animator"

    invoke-static {v12, v6, v13}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v20, 0x0

    sget-object v2, Lcom/oplus/support/dmp/aiask/anima/lh;->of:Ljava/util/ArrayList;

    if-eqz p7, :cond_3

    const/16 v27, 0x1

    sget-object v13, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->QUERY:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    if-ne v0, v13, :cond_2

    if-ne v1, v13, :cond_2

    sput-boolean v27, Lcom/oplus/support/dmp/aiask/anima/lh;->lh:Z

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v13, "Skip animation to QUERY ["

    invoke-static {v0, v13, v4}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v12, v0, v6}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/Animator;

    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string/jumbo v6, "setVisibleContainer viewHeight="

    invoke-static {v6, v0, v2, v8, v4}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v12, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v13}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sput-object v20, Lcom/oplus/support/dmp/aiask/anima/lh;->el:Ljava/lang/Integer;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v15, v6}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setAlpha(F)V

    invoke-virtual {v14, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setAlpha(F)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual/range {v24 .. v24}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    const/16 v0, 0xc2

    move-object/from16 v2, v24

    invoke-virtual {v2, v0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setMinAndMaxFrame(II)V

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string/jumbo v5, "setVisibleContainerEnd viewHeight="

    invoke-static {v5, v0, v2, v8, v4}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v12, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v13, Lcom/oplus/support/dmp/aiask/anima/lh;->lh:Z

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v2, p8

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/oplus/support/dmp/aiask/anima/lh;->py(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;Lcom/oplus/dmp/sdk/aiask/AIAskState;ZLandroidx/constraintlayout/widget/ConstraintLayout;Lx03;Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;)V

    sget-object v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->QUERY:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    move-object/from16 v1, v18

    invoke-interface {v1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object v11, v12

    const/4 v10, 0x0

    goto/16 :goto_1b

    :cond_2
    move-object/from16 v13, p4

    move-object v6, v3

    :goto_2
    move-object v3, v1

    move-object/from16 v1, v18

    goto :goto_3

    :cond_3
    move-object/from16 v13, p4

    move-object v6, v3

    const/16 v27, 0x1

    goto :goto_2

    :goto_3
    move-object/from16 v18, v2

    if-eqz p7, :cond_6

    sget-object v2, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->QUERY:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    if-eq v0, v2, :cond_6

    if-eq v3, v2, :cond_6

    sput-boolean v27, Lcom/oplus/support/dmp/aiask/anima/lh;->lh:Z

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v2, "Skip animation to HIDE ["

    invoke-static {v0, v2, v4}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v12, v0, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    goto :goto_4

    :cond_4
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->clear()V

    :cond_5
    invoke-static/range {p3 .. p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->ix(Landroidx/constraintlayout/widget/ConstraintLayout;Lx03;)V

    const/16 v25, 0x0

    sput-boolean v25, Lcom/oplus/support/dmp/aiask/anima/lh;->lh:Z

    sget-object v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->HIDE:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    invoke-interface {v1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->HIDE:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    const-wide/16 v28, 0x96

    move-object/from16 v22, v5

    const-string v5, "ResultToTvAnimaScene"

    move-object/from16 v30, v14

    const-string v14, "ResultToQueryAnimaScene"

    move-object/from16 v31, v15

    const-string v15, "TvToResultAnimaScene"

    move-object/from16 v32, v9

    sget-object v9, Lcom/oplus/support/dmp/aiask/anima/lh;->xl:Lcom/oplus/support/dmp/aiask/anima/of;

    move-object/from16 v33, v10

    const-string v10, " targetHeight="

    const-wide/16 v34, 0xc8

    move-object/from16 v36, v11

    const-wide/16 v37, 0x0

    if-ne v0, v2, :cond_7

    sget-object v11, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->HINT:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    if-eq v3, v11, :cond_8

    :cond_7
    sget-object v11, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->QUERY:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    move-object/from16 v39, v11

    if-ne v0, v11, :cond_14

    sget-object v11, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->HINT:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    if-ne v3, v11, :cond_14

    :cond_8
    sput-boolean v27, Lcom/oplus/support/dmp/aiask/anima/lh;->lh:Z

    new-instance v11, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$4;

    invoke-direct {v11, v1}, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$4;-><init>(Lex0;)V

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v2, "animateToHint viewHeight="

    invoke-static {v2, v0, v1, v8, v4}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/oplus/support/dmp/aiask/anima/lh;->xl()V

    move-object/from16 v0, v23

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lo60;->er(Landroid/view/View;I)V

    move-object/from16 v3, v17

    invoke-static {v3, v1}, Lcom/oplus/support/dmp/aiask/anima/vu;->xl(Landroid/view/View;I)V

    invoke-virtual {v9, v15}, Lcom/oplus/support/dmp/aiask/anima/of;->lh(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Lcom/oplus/support/dmp/aiask/anima/of;->lh(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lcom/oplus/support/dmp/aiask/anima/of;->lh(Ljava/lang/String;)V

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v7, v1, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v1

    add-int v2, v2, p6

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v3, Lcom/oplus/support/dmp/aiask/anima/lh;->el:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_5
    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v4, ">>> animateToHint original fromHeight="

    invoke-static {v3, v2, v4, v10}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v12, v3, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v3, v2, :cond_a

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Ljc2;

    move-object/from16 v4, v16

    move-object/from16 v5, v20

    invoke-direct {v3, v4, v13, v5}, Ljc2;-><init>(Landroid/view/View;Lx03;Lb4;)V

    invoke-virtual {v3}, Ljc2;->vu()Landroid/animation/AnimatorSet;

    move-result-object v3

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    move/from16 v13, v27

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_6
    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v4, ">>> animateToHint fromHeight="

    invoke-static {v3, v2, v4, v10}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v12, v3, v4}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v3, 0xfa

    move-wide v8, v3

    if-eqz v13, :cond_b

    goto :goto_7

    :cond_b
    move-wide/from16 v3, v37

    :goto_7
    cmp-long v5, v3, v37

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    move-wide/from16 v28, v37

    :goto_8
    add-long v28, v28, v8

    iget v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v17, v7

    new-instance v7, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v7}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    new-instance v8, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$1;

    invoke-direct {v8, v6}, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v9, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$2;

    invoke-direct {v9, v6, v1, v2}, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/internal/Ref$IntRef;I)V

    move-object/from16 v23, v0

    move v1, v5

    move-object v0, v6

    move-object/from16 v25, v17

    move-object/from16 v15, v18

    move-object/from16 v14, v22

    move-wide/from16 v5, v28

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/oplus/support/dmp/aiask/anima/lh;->kd(Landroidx/constraintlayout/widget/ConstraintLayout;IIJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;Lex0;Lex0;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v27

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz p5, :cond_d

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/oplus/support/dmp/aiask/R$color;->ai_ask_hint_filter_color:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->of()V

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->invalidate()V

    :cond_d
    if-eqz v13, :cond_e

    const-wide/16 v34, 0x190

    :cond_e
    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getAlpha()F

    move-result v16

    new-instance v22, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct/range {v22 .. v22}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object v7, v15

    move/from16 v6, v21

    move-object/from16 v15, v31

    move-wide/from16 v20, v34

    invoke-static/range {v15 .. v22}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getAlpha()F

    move-result v13

    new-instance v19, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct/range {v19 .. v19}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v22, v16

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0xc8

    move v1, v10

    move-object v4, v12

    move-object/from16 v3, v22

    move-object/from16 v12, v23

    move-object/from16 v2, v24

    const/16 v26, 0x0

    invoke-static/range {v12 .. v19}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getAlpha()F

    move-result v15

    new-instance v21, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct/range {v21 .. v21}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const/high16 v16, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x96

    const-wide/16 v19, 0xc8

    move-object/from16 v14, v30

    invoke-static/range {v14 .. v21}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getAlpha()F

    move-result v18

    new-instance v24, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct/range {v24 .. v24}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v17, v25

    move-wide/from16 v22, v34

    invoke-static/range {v17 .. v24}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v17

    new-instance v23, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct/range {v23 .. v23}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const/high16 v18, 0x3f800000    # 1.0f

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x190

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v23}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/anim/EffectiveAnimationView;->pauseAnimation()V

    invoke-virtual {v2, v6}, Lcom/oplus/anim/EffectiveAnimationView;->setSpeed(F)V

    invoke-virtual {v2}, Lcom/oplus/anim/EffectiveAnimationView;->getMaxFrame()F

    move-result v6

    cmpg-float v6, v6, v26

    if-nez v6, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v2}, Lcom/oplus/anim/EffectiveAnimationView;->getMaxFrame()F

    move-result v6

    const v10, 0x3f7d70a4    # 0.99f

    cmpg-float v6, v6, v10

    if-nez v6, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Lcom/oplus/anim/EffectiveAnimationView;->getMaxFrame()F

    move-result v6

    const v10, 0x438a7eb8    # 276.99f

    cmpg-float v6, v6, v10

    if-nez v6, :cond_11

    :goto_9
    const/16 v6, 0x15

    invoke-virtual {v2, v1, v6}, Lcom/oplus/anim/EffectiveAnimationView;->setMinAndMaxFrame(II)V

    invoke-virtual {v2, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    invoke-static {v2}, Lo60;->ix(Lcom/oplus/anim/EffectiveAnimationView;)V

    :cond_11
    invoke-virtual {v2}, Lcom/oplus/anim/EffectiveAnimationView;->getMaxFrame()F

    move-result v6

    const v10, 0x42c5fae1    # 98.99f

    cmpg-float v6, v6, v10

    if-nez v6, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v2}, Lcom/oplus/anim/EffectiveAnimationView;->getMaxFrame()F

    move-result v6

    const v10, 0x4342fd71    # 194.99f

    cmpg-float v6, v6, v10

    if-nez v6, :cond_13

    :goto_a
    const/16 v6, 0xc3

    const/16 v10, 0xfb

    invoke-virtual {v2, v6, v10}, Lcom/oplus/anim/EffectiveAnimationView;->setMinAndMaxFrame(II)V

    invoke-virtual {v2, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    invoke-static {v2}, Lo60;->ix(Lcom/oplus/anim/EffectiveAnimationView;)V

    :cond_13
    filled-new-array {v3, v0, v5, v9, v8}, [Landroid/animation/Animator;

    move-result-object v0

    new-instance v2, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$5;

    invoke-direct {v2, v3, v11}, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$5;-><init>(Landroid/animation/ObjectAnimator;Lex0;)V

    const/4 v3, 0x2

    invoke-static {v0, v2, v3}, Lcom/oplus/support/dmp/aiask/anima/lh;->er([Landroid/animation/Animator;Lex0;I)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v1

    move-object v11, v4

    goto/16 :goto_1b

    :cond_14
    move-object v11, v12

    move-object/from16 v6, v17

    move-object/from16 v25, v24

    const/4 v12, 0x0

    move-object/from16 v17, v16

    move-object/from16 v16, v10

    move-object/from16 v10, v23

    move-object/from16 v23, v22

    sget-object v12, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->HINT:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    if-ne v0, v12, :cond_15

    if-eq v3, v2, :cond_16

    :cond_15
    move-object/from16 v22, v12

    move-object/from16 v12, v39

    goto :goto_c

    :cond_16
    :goto_b
    const/16 v27, 0x1

    goto :goto_d

    :goto_c
    if-ne v0, v12, :cond_1d

    if-ne v3, v2, :cond_1d

    goto :goto_b

    :goto_d
    sput-boolean v27, Lcom/oplus/support/dmp/aiask/anima/lh;->lh:Z

    new-instance v0, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$5;

    invoke-direct {v0, v1}, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$5;-><init>(Lex0;)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v3, "animateToHide viewHeight="

    invoke-static {v3, v1, v2, v8, v4}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v11, v1, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/oplus/support/dmp/aiask/anima/lh;->xl()V

    const/16 v1, 0x8

    invoke-static {v10, v1}, Lo60;->er(Landroid/view/View;I)V

    invoke-static {v6, v1}, Lcom/oplus/support/dmp/aiask/anima/vu;->xl(Landroid/view/View;I)V

    invoke-virtual {v9, v15}, Lcom/oplus/support/dmp/aiask/anima/of;->lh(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Lcom/oplus/support/dmp/aiask/anima/of;->lh(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lcom/oplus/support/dmp/aiask/anima/of;->lh(Ljava/lang/String;)V

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v7, v1, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v1

    add-int v2, v2, p6

    sget-object v1, Lcom/oplus/support/dmp/aiask/anima/lh;->el:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_e

    :cond_17
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_e
    const-string v3, ">>> animateToHide original fromHeight="

    const-string v4, " middleHeight="

    invoke-static {v1, v2, v3, v4}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v11, v3, v4}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-le v1, v2, :cond_18

    new-instance v1, Ljc2;

    move-object/from16 v4, v17

    const/4 v5, 0x0

    invoke-direct {v1, v4, v13, v5}, Ljc2;-><init>(Landroid/view/View;Lx03;Lb4;)V

    invoke-virtual {v1}, Ljc2;->vu()Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    move v1, v2

    const/16 v27, 0x1

    goto :goto_f

    :cond_18
    const/4 v5, 0x0

    const/16 v27, 0x0

    :goto_f
    const-string v2, ">>> animateToHide fromHeight="

    const-string v3, " targetHeight=0"

    invoke-static {v1, v2, v3}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v11, v2, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v27, :cond_19

    move-wide/from16 v3, v34

    :goto_10
    move-object/from16 v17, v7

    goto :goto_11

    :cond_19
    move-wide/from16 v3, v37

    goto :goto_10

    :goto_11
    new-instance v7, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v7}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    new-instance v8, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHide$1;

    move-object/from16 v6, p3

    invoke-direct {v8, v6}, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHide$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v9, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHide$2;

    invoke-direct {v9, v6, v13, v0}, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHide$2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lx03;Lex0;)V

    const/4 v2, 0x0

    move-object/from16 v20, v5

    const-wide/16 v5, 0x190

    move-object/from16 v0, p3

    move-object/from16 v24, v17

    move-object/from16 v15, v18

    move-object/from16 v14, v20

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/oplus/support/dmp/aiask/anima/lh;->kd(Landroidx/constraintlayout/widget/ConstraintLayout;IIJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;Lex0;Lex0;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_1a

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->of()V

    :cond_1a
    const-wide/16 v0, 0x12c

    if-eqz v27, :cond_1b

    move-wide/from16 v19, v0

    goto :goto_12

    :cond_1b
    const-wide/16 v2, 0x64

    move-wide/from16 v19, v2

    :goto_12
    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getAlpha()F

    move-result v16

    new-instance v22, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct/range {v22 .. v22}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const/16 v17, 0x0

    move-wide/from16 v20, v19

    const-wide/16 v18, 0x0

    move-object v7, v15

    move-object/from16 v15, v31

    invoke-static/range {v15 .. v22}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getAlpha()F

    move-result v15

    move-wide/from16 v19, v20

    new-instance v21, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct/range {v21 .. v21}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object v9, v14

    move-object/from16 v14, v30

    invoke-static/range {v14 .. v21}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    move/from16 v21, v13

    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result v13

    new-instance v19, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct/range {v19 .. v19}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0xc8

    move v6, v12

    move-object v12, v10

    move v10, v6

    move/from16 v6, v21

    invoke-static/range {v12 .. v19}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    if-eqz v27, :cond_1c

    move-wide/from16 v21, v0

    goto :goto_13

    :cond_1c
    move-wide/from16 v21, v34

    :goto_13
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getAlpha()F

    move-result v17

    move-object/from16 v16, v23

    new-instance v23, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct/range {v23 .. v23}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v23}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getAlpha()F

    move-result v18

    move-object/from16 v17, v24

    new-instance v24, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct/range {v24 .. v24}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const/16 v19, 0x0

    move-wide/from16 v22, v21

    const-wide/16 v20, 0x0

    invoke-static/range {v17 .. v24}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual/range {v25 .. v25}, Lcom/oplus/anim/EffectiveAnimationView;->pauseAnimation()V

    move-object/from16 v14, v25

    invoke-virtual {v14, v6}, Lcom/oplus/anim/EffectiveAnimationView;->setSpeed(F)V

    const/16 v5, 0xfc

    const/16 v6, 0x114

    invoke-virtual {v14, v5, v6}, Lcom/oplus/anim/EffectiveAnimationView;->setMinAndMaxFrame(II)V

    invoke-virtual {v14, v10}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    invoke-static {v14}, Lo60;->ix(Lcom/oplus/anim/EffectiveAnimationView;)V

    filled-new-array {v0, v2, v4, v1, v3}, [Landroid/animation/Animator;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v9, v1}, Lcom/oplus/support/dmp/aiask/anima/lh;->er([Landroid/animation/Animator;Lex0;I)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_1d
    move-object/from16 v17, v7

    move-object/from16 v7, v18

    move-object/from16 v14, v25

    move-object/from16 v15, v31

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-ne v0, v2, :cond_1e

    if-eq v3, v12, :cond_1f

    :cond_1e
    move-object/from16 v2, v22

    goto :goto_15

    :cond_1f
    :goto_14
    const/16 v27, 0x1

    goto :goto_16

    :goto_15
    if-ne v0, v2, :cond_24

    if-ne v3, v12, :cond_24

    goto :goto_14

    :goto_16
    sput-boolean v27, Lcom/oplus/support/dmp/aiask/anima/lh;->lh:Z

    new-instance v0, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;

    move-object v2, v13

    move-object v13, v4

    move-object v4, v2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v2, p8

    move-object v6, v1

    move-object/from16 v12, v17

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;-><init>(Lcom/oplus/dmp/sdk/aiask/AIAskState;ZLandroidx/constraintlayout/widget/ConstraintLayout;Lx03;Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;Lex0;)V

    move-object/from16 v25, v0

    move-object v0, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v4, "animateToQuery viewHeight="

    invoke-static {v4, v1, v2, v8, v13}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v11, v1, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/oplus/support/dmp/aiask/anima/lh;->xl()V

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getAlpha()F

    move-result v1

    new-instance v2, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    new-instance v4, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$flHolderAlpha$1;

    invoke-direct {v4, v0}, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$flHolderAlpha$1;-><init>(Lx03;)V

    move-object/from16 v5, v36

    invoke-static {v5, v1, v2, v4}, Lcom/oplus/support/dmp/aiask/anima/lh;->eu(Landroid/view/View;FLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;Lex0;)Landroid/animation/ObjectAnimator;

    move-result-object v43

    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getAlpha()F

    move-result v1

    new-instance v2, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    new-instance v4, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$disclaimerTvAlpha$1;

    invoke-direct {v4, v0}, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$disclaimerTvAlpha$1;-><init>(Lx03;)V

    move-object/from16 v5, v33

    invoke-static {v5, v1, v2, v4}, Lcom/oplus/support/dmp/aiask/anima/lh;->eu(Landroid/view/View;FLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;Lex0;)Landroid/animation/ObjectAnimator;

    move-result-object v44

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getAlpha()F

    move-result v1

    new-instance v2, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    new-instance v4, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$resultRvAlpha$1;

    invoke-direct {v4, v0}, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$resultRvAlpha$1;-><init>(Lx03;)V

    move-object/from16 v5, v32

    invoke-static {v5, v1, v2, v4}, Lcom/oplus/support/dmp/aiask/anima/lh;->eu(Landroid/view/View;FLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;Lex0;)Landroid/animation/ObjectAnimator;

    move-result-object v45

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getAlpha()F

    move-result v1

    new-instance v2, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    new-instance v4, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$suggestChipGroupAlpha$1;

    invoke-direct {v4, v0}, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$suggestChipGroupAlpha$1;-><init>(Lx03;)V

    move-object/from16 v5, v19

    invoke-static {v5, v1, v2, v4}, Lcom/oplus/support/dmp/aiask/anima/lh;->eu(Landroid/view/View;FLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;Lex0;)Landroid/animation/ObjectAnimator;

    move-result-object v46

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v12, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v2, Lcom/oplus/support/dmp/aiask/anima/lh;->el:Ljava/lang/Integer;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_17

    :cond_20
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_17
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v5

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v1

    add-int v4, v4, p6

    const-string v1, ">>> animateToQuery fromHeight="

    move-object/from16 v5, v16

    invoke-static {v2, v4, v1, v5}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v11, v1, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_21

    :goto_18
    move-wide/from16 v17, v28

    goto :goto_19

    :cond_21
    const-wide/16 v28, 0x122

    goto :goto_18

    :goto_19
    if-nez v2, :cond_22

    move-wide/from16 v34, v37

    :cond_22
    move-object v1, v7

    new-instance v7, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v7}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    new-instance v8, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$1;

    invoke-direct {v8, v3}, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    move-object/from16 v20, v9

    new-instance v9, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$2;

    invoke-direct {v9, v3}, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v5, 0xc8

    move-object v13, v1

    move v1, v2

    move-object v0, v3

    move v2, v4

    move-wide/from16 v3, v34

    invoke-static/range {v0 .. v9}, Lcom/oplus/support/dmp/aiask/anima/lh;->kd(Landroidx/constraintlayout/widget/ConstraintLayout;IIJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;Lex0;Lex0;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x16

    const/16 v1, 0x62

    invoke-virtual {v14, v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setMinAndMaxFrame(II)V

    const v0, 0x3fe66666    # 1.8f

    invoke-virtual {v14, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setSpeed(F)V

    invoke-virtual {v14, v10}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    invoke-static {v14}, Lo60;->ix(Lcom/oplus/anim/EffectiveAnimationView;)V

    new-instance v0, Lgg;

    invoke-direct {v0, v14, v10}, Lgg;-><init>(Landroid/view/View;I)V

    invoke-virtual {v14, v0}, Lcom/oplus/anim/EffectiveAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    move-wide/from16 v18, v17

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getAlpha()F

    move-result v17

    move-object/from16 v16, v23

    new-instance v23, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct/range {v23 .. v23}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    const-wide/16 v21, 0xc8

    invoke-static/range {v16 .. v23}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v42

    move-wide/from16 v18, v19

    if-eqz p5, :cond_23

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_23
    invoke-static/range {p5 .. p5}, Lcom/oplus/support/dmp/aiask/anima/mt;->of(Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;)V

    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    move-result v16

    new-instance v22, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct/range {v22 .. v22}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const/high16 v17, 0x3f800000    # 1.0f

    const-wide/16 v20, 0x190

    invoke-static/range {v15 .. v22}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v39

    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v0

    new-instance v24, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct/range {v24 .. v24}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    move-wide/from16 v17, v18

    const/high16 v19, 0x3f800000    # 1.0f

    const-wide/16 v22, 0x190

    move-wide/from16 v20, v17

    move/from16 v18, v0

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v24}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v40

    move-wide/from16 v18, v20

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getAlpha()F

    move-result v15

    new-instance v21, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct/range {v21 .. v21}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const/high16 v16, 0x3f800000    # 1.0f

    move-wide/from16 v17, v18

    const-wide/16 v19, 0x190

    move-object/from16 v14, v30

    invoke-static/range {v14 .. v21}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v41

    filled-new-array/range {v39 .. v46}, [Landroid/animation/Animator;

    move-result-object v8

    move-object/from16 v7, v46

    new-instance v0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;

    move-object/from16 v4, p4

    move-object/from16 v2, v25

    move-object/from16 v1, v41

    move-object/from16 v3, v43

    move-object/from16 v5, v44

    move-object/from16 v6, v45

    invoke-direct/range {v0 .. v7}, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;-><init>(Landroid/animation/ObjectAnimator;Lex0;Landroid/animation/ObjectAnimator;Lx03;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V

    const/4 v3, 0x2

    invoke-static {v8, v0, v3}, Lcom/oplus/support/dmp/aiask/anima/lh;->er([Landroid/animation/Animator;Lex0;I)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    sput-boolean v6, Lcom/oplus/support/dmp/aiask/anima/lh;->mt:Z

    goto :goto_1b

    :cond_24
    const/4 v6, 0x1

    move-object/from16 v1, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v2, p8

    move-object v0, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v5}, Lcom/oplus/support/dmp/aiask/anima/lh;->py(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;Lcom/oplus/dmp/sdk/aiask/AIAskState;ZLandroidx/constraintlayout/widget/ConstraintLayout;Lx03;Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;)V

    sget-boolean v0, Lcom/oplus/support/dmp/aiask/anima/lh;->lh:Z

    if-ne v0, v6, :cond_25

    move v12, v6

    goto :goto_1a

    :cond_25
    move v12, v10

    :goto_1a
    sput-boolean v12, Lcom/oplus/support/dmp/aiask/anima/lh;->mt:Z

    :goto_1b
    sput-object p2, Lcom/oplus/support/dmp/aiask/anima/lh;->vu:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v0

    sget-boolean v1, Lcom/oplus/support/dmp/aiask/anima/lh;->mt:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "logicState->"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " stateChanges->"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final py(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;Lcom/oplus/dmp/sdk/aiask/AIAskState;ZLandroidx/constraintlayout/widget/ConstraintLayout;Lx03;Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;)V
    .locals 7

    sget-boolean v0, Lcom/oplus/support/dmp/aiask/anima/lh;->lh:Z

    const-string v1, " logicState->"

    const-string v2, "Animator"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_a

    sget-object v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->QUERY:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    if-eq p0, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "updateViewOnLogicState currUIState->"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/NotSupportState;

    if-eqz p0, :cond_1

    move p0, v4

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;

    :goto_0
    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p0, :cond_2

    iget-object p0, p4, Lx03;->vu:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {p0, v0}, Lo60;->xd(Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;)V

    iget-object p0, p4, Lx03;->eu:Landroid/widget/ImageView;

    invoke-static {p0, v1}, Lcom/oplus/support/dmp/aiask/anima/vu;->xl(Landroid/view/View;I)V

    new-instance p0, Lcom/oplus/support/dmp/aiask/anima/Animator$updateViewOnLogicState$3;

    invoke-direct {p0, p4}, Lcom/oplus/support/dmp/aiask/anima/Animator$updateViewOnLogicState$3;-><init>(Lx03;)V

    invoke-static {p2, p3, p4, v4, p0}, Lcom/oplus/support/dmp/aiask/anima/lh;->mt(ZLandroidx/constraintlayout/widget/ConstraintLayout;Lx03;ZLcx0;)V

    return-void

    :cond_2
    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/ReadyState;

    if-eqz p0, :cond_4

    iget-object p0, p4, Lx03;->vu:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {p0, v0}, Lo60;->xd(Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;)V

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->of()V

    :cond_3
    new-instance p0, Lcom/oplus/support/dmp/aiask/anima/Animator$updateViewOnLogicState$4;

    invoke-direct {p0, p4}, Lcom/oplus/support/dmp/aiask/anima/Animator$updateViewOnLogicState$4;-><init>(Lx03;)V

    invoke-static {p2, p3, p4, v4, p0}, Lcom/oplus/support/dmp/aiask/anima/lh;->mt(ZLandroidx/constraintlayout/widget/ConstraintLayout;Lx03;ZLcx0;)V

    return-void

    :cond_4
    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    const-string v5, "ResultToQueryAnimaScene"

    sget-object v6, Lcom/oplus/support/dmp/aiask/anima/lh;->xl:Lcom/oplus/support/dmp/aiask/anima/of;

    if-eqz p0, :cond_6

    iget-object p0, p4, Lx03;->vu:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {p0, v0}, Lo60;->xd(Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;)V

    invoke-virtual {v6, v5}, Lcom/oplus/support/dmp/aiask/anima/of;->xl(Ljava/lang/String;)V

    iget-object p0, p4, Lx03;->eu:Landroid/widget/ImageView;

    invoke-static {p0, v1}, Lcom/oplus/support/dmp/aiask/anima/vu;->xl(Landroid/view/View;I)V

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->of()V

    :cond_5
    check-cast p1, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    sget-object p1, Ldg;->xl:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {v3, p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->xd(ZLx03;)V

    invoke-static {v4, p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->lh(ZLx03;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v4, p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->xd(ZLx03;)V

    invoke-static {v4, p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->lh(ZLx03;)V

    :goto_1
    invoke-static {p2, p3, p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->vu(ZLandroidx/constraintlayout/widget/ConstraintLayout;Lx03;)V

    return-void

    :cond_6
    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/ExceptionState;

    if-eqz p0, :cond_7

    iget-object p0, p4, Lx03;->vu:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {p0, v0}, Lo60;->xd(Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;)V

    invoke-virtual {v6, v5}, Lcom/oplus/support/dmp/aiask/anima/of;->xl(Ljava/lang/String;)V

    iget-object p0, p4, Lx03;->eu:Landroid/widget/ImageView;

    invoke-static {p0, v1}, Lcom/oplus/support/dmp/aiask/anima/vu;->xl(Landroid/view/View;I)V

    invoke-static {p5}, Lcom/oplus/support/dmp/aiask/anima/mt;->xl(Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;)V

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/ExceptionState;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    invoke-static {v3, p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->xd(ZLx03;)V

    invoke-static {v4, p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->lh(ZLx03;)V

    goto :goto_2

    :sswitch_0
    invoke-static {v4, p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->xd(ZLx03;)V

    invoke-static {v4, p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->lh(ZLx03;)V

    :goto_2
    invoke-static {p2, p3, p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->vu(ZLandroidx/constraintlayout/widget/ConstraintLayout;Lx03;)V

    return-void

    :cond_7
    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/RuntimeState;

    if-eqz p0, :cond_9

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/RuntimeState;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FINISH:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    if-eq p0, v2, :cond_8

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_LOADING:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    if-eq p0, v2, :cond_8

    new-instance p0, Lcom/oplus/support/dmp/aiask/anima/Animator$updateViewOnLogicState$5;

    invoke-direct {p0, p4}, Lcom/oplus/support/dmp/aiask/anima/Animator$updateViewOnLogicState$5;-><init>(Lx03;)V

    invoke-static {p2, p3, p4, v3, p0}, Lcom/oplus/support/dmp/aiask/anima/lh;->mt(ZLandroidx/constraintlayout/widget/ConstraintLayout;Lx03;ZLcx0;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v6, v5}, Lcom/oplus/support/dmp/aiask/anima/of;->xl(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    sget-object p1, Ldg;->of:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    packed-switch p0, :pswitch_data_1

    goto/16 :goto_5

    :pswitch_2
    iget-object p0, p4, Lx03;->vu:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {p0, v0}, Lo60;->xd(Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;)V

    invoke-static {v3, p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->xd(ZLx03;)V

    invoke-static {v4, p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->lh(ZLx03;)V

    iget-object p0, p4, Lx03;->eu:Landroid/widget/ImageView;

    invoke-static {p0, v1}, Lcom/oplus/support/dmp/aiask/anima/vu;->xl(Landroid/view/View;I)V

    invoke-static {p5}, Lcom/oplus/support/dmp/aiask/anima/mt;->xl(Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;)V

    return-void

    :pswitch_3
    iget-object p0, p4, Lx03;->vu:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {p0}, Lo60;->ix(Lcom/oplus/anim/EffectiveAnimationView;)V

    invoke-static {v3, p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->xd(ZLx03;)V

    invoke-static {v4, p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->lh(ZLx03;)V

    iget-object p0, p4, Lx03;->eu:Landroid/widget/ImageView;

    invoke-static {p0, v1}, Lcom/oplus/support/dmp/aiask/anima/vu;->xl(Landroid/view/View;I)V

    invoke-static {p5}, Lcom/oplus/support/dmp/aiask/anima/mt;->of(Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;)V

    return-void

    :pswitch_4
    iget-object p0, p4, Lx03;->vu:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {p0}, Lo60;->ix(Lcom/oplus/anim/EffectiveAnimationView;)V

    invoke-static {v3, p4}, Lcom/oplus/support/dmp/aiask/anima/lh;->xd(ZLx03;)V

    iget-object p0, p4, Lx03;->eu:Landroid/widget/ImageView;

    invoke-static {p0, v3}, Lcom/oplus/support/dmp/aiask/anima/vu;->xl(Landroid/view/View;I)V

    invoke-static {p5}, Lcom/oplus/support/dmp/aiask/anima/mt;->of(Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;)V

    return-void

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "updateViewOnLogicState. currentState: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    :goto_4
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateViewOnLogicState isAnimating currUIState->"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->HINT:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    if-ne p0, p1, :cond_c

    iget-object p1, p4, Lx03;->vu:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {p1, p0}, Lo60;->xd(Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;)V

    if-eqz p5, :cond_b

    invoke-virtual {p5}, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$color;->ai_ask_hint_filter_color:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p5}, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->of()V

    invoke-virtual {p5}, Landroid/view/View;->invalidate()V

    :cond_b
    new-instance p0, Lcom/oplus/support/dmp/aiask/anima/Animator$updateViewOnLogicState$2;

    invoke-direct {p0, p4}, Lcom/oplus/support/dmp/aiask/anima/Animator$updateViewOnLogicState$2;-><init>(Lx03;)V

    invoke-static {p2, p3, p4, v4, p0}, Lcom/oplus/support/dmp/aiask/anima/lh;->mt(ZLandroidx/constraintlayout/widget/ConstraintLayout;Lx03;ZLcx0;)V

    :cond_c
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x6b -> :sswitch_0
        0x3b6 -> :sswitch_0
        0x18705 -> :sswitch_0
        0x18706 -> :sswitch_0
        0x2dc851 -> :sswitch_0
        0x2dc8b6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final rk([Landroid/animation/Animator;Lex0;Lex0;)Landroid/animation/AnimatorSet;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0}, Lsj;->xx([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljg;

    invoke-direct {v3, v1, v2, p2, p1}, Ljg;-><init>(Ljava/util/LinkedHashMap;Landroid/animation/Animator;Lex0;Lex0;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-object v0
.end method

.method public static final vu(ZLandroidx/constraintlayout/widget/ConstraintLayout;Lx03;)V
    .locals 3

    const/16 v0, 0x8

    if-nez p0, :cond_0

    iget-object p0, p2, Lx03;->mx:Lcom/google/android/material/chip/ChipGroup;

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    iget-object p0, p2, Lx03;->py:Landroid/widget/LinearLayout;

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    iget-object p0, p2, Lx03;->kd:Landroid/widget/TextView;

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p2, Lx03;->mx:Lcom/google/android/material/chip/ChipGroup;

    iget-object p1, p2, Lx03;->kd:Landroid/widget/TextView;

    iget-object v0, p2, Lx03;->py:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    new-instance p0, Lnc2;

    iget-object p2, p2, Lx03;->mx:Lcom/google/android/material/chip/ChipGroup;

    const/4 v1, 0x0

    const-string v2, "ResultToTvAnimaScene"

    invoke-direct {p0, v2, v1}, Lcom/oplus/support/dmp/aiask/anima/el;-><init>(Ljava/lang/String;Lb4;)V

    iput-object p2, p0, Lnc2;->eu:Landroid/view/View;

    iput-object v0, p0, Lnc2;->xd:Landroid/view/View;

    iput-object p1, p0, Lnc2;->ix:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Lcom/oplus/support/dmp/aiask/anima/lh;->xl:Lcom/oplus/support/dmp/aiask/anima/of;

    invoke-virtual {p1, p0}, Lcom/oplus/support/dmp/aiask/anima/of;->of(Lcom/oplus/support/dmp/aiask/anima/el;)V

    :cond_3
    return-void

    :cond_4
    iget-object p0, p2, Lx03;->mx:Lcom/google/android/material/chip/ChipGroup;

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    iget-object p0, p2, Lx03;->py:Landroid/widget/LinearLayout;

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    iget-object p0, p2, Lx03;->kd:Landroid/widget/TextView;

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    return-void
.end method

.method public static final xd(ZLx03;)V
    .locals 4

    iget-object v0, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz p0, :cond_0

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v3, -0x2

    if-eq v2, v3, :cond_0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    iget-object p1, p1, Lx03;->rk:Landroid/widget/Button;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/16 p0, 0x8

    :goto_1
    invoke-static {p1, p0}, Lo60;->er(Landroid/view/View;I)V

    return-void
.end method

.method public static xl()V
    .locals 3

    sget-object v0, Lcom/oplus/support/dmp/aiask/anima/lh;->of:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
