.class public final Lkg;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic el:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic eu:Lex0;

.field public final synthetic ix:Lex0;

.field public final synthetic mt:Landroid/view/View;

.field public final synthetic rk:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic xd:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;ILex0;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lkg;->mt:Landroid/view/View;

    iput-object p2, p0, Lkg;->el:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lkg;->eu:Lex0;

    iput p4, p0, Lkg;->xd:I

    iput-object p5, p0, Lkg;->ix:Lex0;

    iput-object p6, p0, Lkg;->rk:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lkg;->el:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lkg;->rk:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lkg;->ix:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lkg;->el:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_0

    iget p1, p0, Lkg;->xd:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lkg;->eu:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lkg;->mt:Landroid/view/View;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lo60;->er(Landroid/view/View;I)V

    return-void
.end method
