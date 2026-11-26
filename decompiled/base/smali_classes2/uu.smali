.class public final synthetic Luu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:Z

.field public synthetic eu:Landroid/view/View;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luu;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Luu;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luu;->eu:Landroid/view/View;

    check-cast v0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    iget-boolean p0, p0, Luu;->el:Z

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->xl(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;ZLandroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Luu;->eu:Landroid/view/View;

    check-cast v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iget-boolean p0, p0, Luu;->el:Z

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->xl(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;ZLandroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
