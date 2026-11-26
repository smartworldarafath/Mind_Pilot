.class public final synthetic Ldv;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldv;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Ldv;->mt:I

    iget-object p0, p0, Ldv;->el:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->of(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->eu(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->el(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
