.class public final Lcom/oplus/support/dmp/aiask/anima/eu;
.super Lcom/oplus/support/dmp/aiask/anima/el;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ea:Lou2;

.field public er:Z

.field public eu:Landroid/widget/TextView;

.field public ez:Landroid/os/Handler;

.field public iu:Llf2;

.field public ix:Lcom/google/android/material/chip/ChipGroup;

.field public kd:Z

.field public mx:Lex0;

.field public py:Ljava/util/ArrayList;

.field public rk:Z

.field public xd:Landroid/widget/LinearLayout;


# virtual methods
.method public final cancel()Z
    .locals 2

    invoke-super {p0}, Lcom/oplus/support/dmp/aiask/anima/el;->cancel()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->mx:Lex0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->mx:Lex0;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->iu:Llf2;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->ez:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->ea:Lou2;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->xd:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final lh(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 13

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {p2}, Lo60;->lh(I)I

    move-result v8

    const/16 v3, 0x10

    invoke-static {v3}, Lo60;->lh(I)I

    move-result v9

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    filled-new-array {v3, v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v10

    const-wide/16 v4, 0x190

    invoke-virtual {v10, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lzf;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, Lzf;-><init>(I)V

    iput-object v2, v1, Lzf;->el:Ljava/lang/Object;

    iput-object p1, v1, Lzf;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    filled-new-array {v3, v8}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v11

    const-wide/16 v3, 0x96

    invoke-virtual {v11, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lkc2;

    const/4 v12, 0x1

    invoke-direct {v1, v12}, Lkc2;-><init>(I)V

    iput v9, v1, Lkc2;->el:I

    iput v8, v1, Lkc2;->eu:I

    iput-object v2, v1, Lkc2;->ix:Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object p1, v1, Lkc2;->xd:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v7}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x64

    const-wide/16 v5, 0x12c

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Llc2;

    invoke-direct {v2, v12}, Llc2;-><init>(I)V

    iput-object p1, v2, Llc2;->el:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v10, v1, v11}, [Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lnu2;

    invoke-direct {v1, p0, p1, v8, v9}, Lnu2;-><init>(Lcom/oplus/support/dmp/aiask/anima/eu;Landroid/view/View;II)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2
.end method

.method public final vu(Lex0;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->py:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-interface {p1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final xl(Lex0;)V
    .locals 11

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->py:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->kd:Z

    iget-boolean v2, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->er:Z

    iget-boolean v3, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->rk:Z

    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->ix:Lcom/google/android/material/chip/ChipGroup;

    iget-object v5, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->xd:Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->mx:Lex0;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->eu:Landroid/widget/TextView;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    if-nez v5, :cond_0

    if-nez v4, :cond_0

    invoke-interface {p1, v7}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {p1, v7}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-nez v2, :cond_5

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Lcom/oplus/support/dmp/aiask/anima/TvToResultAnimaScene$createAnimaScene$1$1;

    invoke-direct {v7, v5, p0, p1}, Lcom/oplus/support/dmp/aiask/anima/TvToResultAnimaScene$createAnimaScene$1$1;-><init>(Landroid/view/View;Lcom/oplus/support/dmp/aiask/anima/eu;Lex0;)V

    new-instance v8, Lcom/oplus/support/dmp/aiask/anima/TvToResultAnimaScene$createAnimaScene$1$2;

    invoke-direct {v8, v5, p0, p1}, Lcom/oplus/support/dmp/aiask/anima/TvToResultAnimaScene$createAnimaScene$1$2;-><init>(Landroid/view/View;Lcom/oplus/support/dmp/aiask/anima/eu;Lex0;)V

    new-instance p1, Llf2;

    const/4 v9, 0x1

    invoke-direct {p1, v9}, Llf2;-><init>(I)V

    iput-object p0, p1, Llf2;->el:Ljava/lang/Object;

    iput-object v8, p1, Llf2;->eu:Ljava/lang/Object;

    iput-object v5, p1, Llf2;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->iu:Llf2;

    iget-object v8, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->ez:Landroid/os/Handler;

    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v9, 0x20

    invoke-virtual {v8, p1, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, Lou2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lou2;->mt:Lcom/oplus/support/dmp/aiask/anima/eu;

    iput-object v5, p1, Lou2;->el:Landroid/widget/LinearLayout;

    iput-object v7, p1, Lou2;->eu:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/eu;->ea:Lou2;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    if-nez v3, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v6, p1, v3}, Landroid/view/View;->measure(II)V

    const/16 p1, 0x8

    invoke-virtual {p0, v6, p1}, Lcom/oplus/support/dmp/aiask/anima/eu;->lh(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v1, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v4, p1, v1}, Landroid/view/View;->measure(II)V

    const/16 p1, 0x10

    invoke-virtual {p0, v4, p1}, Lcom/oplus/support/dmp/aiask/anima/eu;->lh(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/anima/eu;->vu(Lex0;)V

    return-void
.end method
