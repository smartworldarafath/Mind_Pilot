.class public final synthetic Lcom/google/android/material/internal/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/android/material/internal/MultiViewUpdateListener$Listener;


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/xl;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;Landroid/view/View;)V
    .locals 0

    iget p0, p0, Lcom/google/android/material/internal/xl;->xl:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Lcom/google/android/material/internal/MultiViewUpdateListener;->lh(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lcom/google/android/material/internal/MultiViewUpdateListener;->of(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-static {p1, p2}, Lcom/google/android/material/internal/MultiViewUpdateListener;->xl(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    return-void

    :pswitch_2
    invoke-static {p1, p2}, Lcom/google/android/material/internal/MultiViewUpdateListener;->vu(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
