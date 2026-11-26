.class Lcom/coui/appcompat/snackbar/COUICustomSnackBar$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->animationAlphaIn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$2;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$2;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->access$200(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$2;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->access$200(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$2;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    invoke-interface {v0, v1, p1}, Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;->onAnimEnd(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;Landroid/animation/Animator;)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$2;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->startCount()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$2;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->access$200(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$2;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->access$200(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    move-result-object v0

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$2;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    invoke-interface {v0, p0, p1}, Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;->onAnimStart(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
