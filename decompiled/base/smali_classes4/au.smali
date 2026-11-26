.class public final Lau;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:Z

.field public synthetic eu:Lcom/oplus/support/dmp/aiask/widget/COUIChip;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lau;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Lau;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lau;->eu:Lcom/oplus/support/dmp/aiask/widget/COUIChip;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->kd:I

    iget-object v1, v0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->dx:[I

    iget-boolean p0, p0, Lau;->el:Z

    xor-int/lit8 p0, p0, 0x1

    aput p1, v1, p0

    new-instance p0, Landroid/content/res/ColorStateList;

    iget-object p1, v0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ex:[[I

    iget-object v1, v0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->dx:[I

    invoke-direct {p0, p1, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lau;->eu:Lcom/oplus/support/dmp/aiask/widget/COUIChip;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->rk:I

    iget-object v1, v0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->rp:[I

    iget-boolean p0, p0, Lau;->el:Z

    xor-int/lit8 p0, p0, 0x1

    aput p1, v1, p0

    new-instance p0, Landroid/content/res/ColorStateList;

    iget-object p1, v0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->vy:[[I

    iget-object v1, v0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->rp:[I

    invoke-direct {p0, p1, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, p0}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lau;->eu:Lcom/oplus/support/dmp/aiask/widget/COUIChip;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->mx:F

    iget-boolean v3, v0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ez:Z

    if-eqz v3, :cond_2

    iget-boolean p0, p0, Lau;->el:Z

    if-eqz p0, :cond_2

    long-to-float p0, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v1

    long-to-float v1, v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->vu(Z)V

    goto :goto_0

    :cond_2
    iget p0, v0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->mx:F

    invoke-static {v0, p0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->of(Lcom/oplus/support/dmp/aiask/widget/COUIChip;F)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
