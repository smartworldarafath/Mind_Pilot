.class public final synthetic Lju;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lju;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Lju;->mt:I

    iget-object p0, p0, Lju;->el:Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;->eu(Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;->ix(Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;->vu(Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;->of(Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    invoke-static {p0, p1}, Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;->lh(Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    invoke-static {p0, p1}, Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;->el(Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    invoke-static {p0, p1}, Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;->xl(Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    invoke-static {p0, p1}, Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;->xd(Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
