.class Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->animForClick(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

.field final synthetic val$pixPerProgress:F

.field final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;FI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;->val$pixPerProgress:F

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;->val$width:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;->val$pixPerProgress:F

    div-float v1, p1, v1

    float-to-int v1, v1

    iput v1, v0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;->val$width:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-static {v0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->access$102(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;F)F

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
