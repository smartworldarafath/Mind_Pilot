.class public final synthetic Lw52;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:Landroidx/core/view/insets/Protection;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw52;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Lw52;->mt:I

    iget-object p0, p0, Lw52;->el:Landroidx/core/view/insets/Protection;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Landroidx/core/view/insets/Protection;->xl(Landroidx/core/view/insets/Protection;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Landroidx/core/view/insets/Protection;->of(Landroidx/core/view/insets/Protection;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
