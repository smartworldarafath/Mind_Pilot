.class public final synthetic Lxt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:Lcom/coui/appcompat/pressfeedback/COUICardFeedbackHelper;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxt;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Lxt;->mt:I

    iget-object p0, p0, Lxt;->el:Lcom/coui/appcompat/pressfeedback/COUICardFeedbackHelper;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUICardFeedbackHelper;->lh(Lcom/coui/appcompat/pressfeedback/COUICardFeedbackHelper;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUICardFeedbackHelper;->xl(Lcom/coui/appcompat/pressfeedback/COUICardFeedbackHelper;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUICardFeedbackHelper;->of(Lcom/coui/appcompat/pressfeedback/COUICardFeedbackHelper;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
