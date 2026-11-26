.class public final Lbu;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic el:Lcom/oplus/support/dmp/aiask/widget/COUIChip;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/support/dmp/aiask/widget/COUIChip;I)V
    .locals 0

    iput p2, p0, Lbu;->mt:I

    iput-object p1, p0, Lbu;->el:Lcom/oplus/support/dmp/aiask/widget/COUIChip;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lbu;->mt:I

    iget-object p0, p0, Lbu;->el:Lcom/oplus/support/dmp/aiask/widget/COUIChip;

    packed-switch p1, :pswitch_data_0

    iget p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->kd:I

    iget v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->xd:I

    if-eq p1, v0, :cond_0

    iget v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu:I

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu()V

    :cond_1
    return-void

    :pswitch_0
    iget p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->rk:I

    iget v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el:I

    if-eq p1, v0, :cond_2

    iget v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->mt:I

    if-ne p1, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
