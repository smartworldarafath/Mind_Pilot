.class Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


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


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    invoke-static {p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->access$000(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    invoke-static {p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->access$000(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    move-result-object p1

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    iget v1, v0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;IZ)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->onStopTrackingTouch()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    invoke-static {p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->access$000(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    invoke-static {p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->access$000(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    move-result-object p1

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    iget v1, v0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;IZ)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->onStopTrackingTouch()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->onStartTrackingTouch()V

    return-void
.end method
