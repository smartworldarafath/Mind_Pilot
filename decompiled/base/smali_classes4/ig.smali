.class public final Lig;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic el:Ljava/lang/Object;

.field public final synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lig;->mt:I

    iput-object p2, p0, Lig;->el:Ljava/lang/Object;

    iput-object p3, p0, Lig;->eu:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/support/dmp/aiask/anima/el;Lex0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lig;->mt:I

    iput-object p1, p0, Lig;->eu:Ljava/lang/Object;

    iput-object p2, p0, Lig;->el:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lig;->mt:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lig;->eu:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/support/dmp/aiask/anima/el;

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/anima/el;->of()V

    iget-object p1, p0, Lig;->eu:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/support/dmp/aiask/anima/el;

    iget-boolean p1, p1, Lcom/oplus/support/dmp/aiask/anima/el;->mt:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lig;->eu:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/support/dmp/aiask/anima/el;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/oplus/support/dmp/aiask/anima/el;->mt:Z

    iget-object p1, p0, Lig;->el:Ljava/lang/Object;

    check-cast p1, Lex0;

    iget-object p0, p0, Lig;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/support/dmp/aiask/anima/el;

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lig;->el:Ljava/lang/Object;

    check-cast p1, Ljc2;

    iget-object v0, p1, Ljc2;->xd:Lx03;

    iget-object v1, v0, Lx03;->er:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lx03;->mx:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lx03;->kd:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lx03;->py:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lig;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, Ljc2;->eu:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p1, Lcom/oplus/support/dmp/aiask/anima/el;->of:Lb4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lig;->el:Ljava/lang/Object;

    check-cast p1, Lex0;

    iget-object p0, p0, Lig;->eu:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lig;->mt:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lig;->eu:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/support/dmp/aiask/anima/el;

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/anima/el;->of()V

    iget-object p1, p0, Lig;->eu:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/support/dmp/aiask/anima/el;

    iget-boolean p1, p1, Lcom/oplus/support/dmp/aiask/anima/el;->mt:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lig;->eu:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/support/dmp/aiask/anima/el;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/oplus/support/dmp/aiask/anima/el;->mt:Z

    iget-object p1, p0, Lig;->el:Ljava/lang/Object;

    check-cast p1, Lex0;

    iget-object p0, p0, Lig;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/support/dmp/aiask/anima/el;

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lig;->el:Ljava/lang/Object;

    check-cast p1, Ljc2;

    iget-object v0, p1, Ljc2;->xd:Lx03;

    iget-object v1, v0, Lx03;->er:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lx03;->mx:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lx03;->kd:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lx03;->py:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lig;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, Ljc2;->eu:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p1, Lcom/oplus/support/dmp/aiask/anima/el;->of:Lb4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lig;->mt:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lig;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/support/dmp/aiask/anima/el;

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/el;->el:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/el;->xl:Ljava/lang/String;

    const-string/jumbo v0, "onAnimaStart:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
