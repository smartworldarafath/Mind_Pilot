.class public abstract Lcom/oplus/support/dmp/aiask/anima/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/oplus/support/dmp/aiask/anima/vu;->xl:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static xl(Landroid/view/View;I)V
    .locals 11

    sget-object v0, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$1;->INSTANCE:Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, p1, :cond_4

    sget-object v1, Lcom/oplus/support/dmp/aiask/anima/vu;->xl:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p1, :cond_2

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lo60;->er(Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    new-instance v10, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v10}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0xc8

    move-object v3, p0

    invoke-static/range {v3 .. v10}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    move-object v2, v3

    filled-new-array {p0}, [Landroid/animation/Animator;

    move-result-object p0

    new-instance v3, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$2;

    invoke-direct {v3, v2, v0, p1}, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$2;-><init>(Landroid/view/View;Lex0;I)V

    new-instance v4, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$3;

    invoke-direct {v4, v2, v0, p1}, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$3;-><init>(Landroid/view/View;Lex0;I)V

    invoke-static {p0, v3, v4}, Lcom/oplus/support/dmp/aiask/anima/lh;->rk([Landroid/animation/Animator;Lex0;Lex0;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v2, p0

    const/16 p0, 0x8

    if-ne p0, p1, :cond_3

    new-instance v9, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v9}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0xc8

    invoke-static/range {v2 .. v9}, Lcom/oplus/support/dmp/aiask/anima/lh;->el(Landroid/view/View;FFJJLcom/coui/appcompat/animation/COUIMoveEaseInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    filled-new-array {p0}, [Landroid/animation/Animator;

    move-result-object p0

    new-instance v3, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$4;

    invoke-direct {v3, v2, v0, p1}, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$4;-><init>(Landroid/view/View;Lex0;I)V

    new-instance v4, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$5;

    invoke-direct {v4, v2, v0, p1}, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$5;-><init>(Landroid/view/View;Lex0;I)V

    invoke-static {p0, v3, v4}, Lcom/oplus/support/dmp/aiask/anima/lh;->rk([Landroid/animation/Animator;Lex0;Lex0;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
