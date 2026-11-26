.class final Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/animation/Animator;",
        "animator",
        "Lay2;",
        "invoke",
        "(Landroid/animation/Animator;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $disclaimerTvAlpha:Landroid/animation/ObjectAnimator;

.field final synthetic $flHolderAlpha:Landroid/animation/ObjectAnimator;

.field final synthetic $lightAlpha:Landroid/animation/ObjectAnimator;

.field final synthetic $onAnimationEnd:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $resultRvAlpha:Landroid/animation/ObjectAnimator;

.field final synthetic $suggestChipGroupAlpha:Landroid/animation/ObjectAnimator;

.field final synthetic $viewHolder:Lx03;


# direct methods
.method public constructor <init>(Landroid/animation/ObjectAnimator;Lex0;Landroid/animation/ObjectAnimator;Lx03;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/ObjectAnimator;",
            "Lex0;",
            "Landroid/animation/ObjectAnimator;",
            "Lx03;",
            "Landroid/animation/ObjectAnimator;",
            "Landroid/animation/ObjectAnimator;",
            "Landroid/animation/ObjectAnimator;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$lightAlpha:Landroid/animation/ObjectAnimator;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$onAnimationEnd:Lex0;

    iput-object p3, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$flHolderAlpha:Landroid/animation/ObjectAnimator;

    iput-object p4, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$viewHolder:Lx03;

    iput-object p5, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$disclaimerTvAlpha:Landroid/animation/ObjectAnimator;

    iput-object p6, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$resultRvAlpha:Landroid/animation/ObjectAnimator;

    iput-object p7, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$suggestChipGroupAlpha:Landroid/animation/ObjectAnimator;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 85
    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->invoke(Landroid/animation/Animator;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$lightAlpha:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$onAnimationEnd:Lex0;

    sget-object p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->QUERY:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$flHolderAlpha:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$viewHolder:Lx03;

    iget-object p0, p0, Lx03;->er:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$disclaimerTvAlpha:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$viewHolder:Lx03;

    iget-object p0, p0, Lx03;->kd:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$resultRvAlpha:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$viewHolder:Lx03;

    iget-object p0, p0, Lx03;->py:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$suggestChipGroupAlpha:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$5;->$viewHolder:Lx03;

    iget-object p0, p0, Lx03;->mx:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void
.end method
