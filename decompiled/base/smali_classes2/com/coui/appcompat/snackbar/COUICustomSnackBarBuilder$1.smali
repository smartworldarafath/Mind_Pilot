.class Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->build()Lcom/coui/appcompat/snackbar/COUICustomSnackBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimEnd(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    move-result-object v0

    iget-object v0, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    move-result-object v0

    iget-object v0, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    invoke-interface {v0, p1, p2}, Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;->onAnimEnd(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;Landroid/animation/Animator;)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    invoke-static {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    move-result-object p0

    iget p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    if-nez p0, :cond_1

    check-cast p1, Landroid/view/View;

    sget p0, Lcom/support/nearx/R$id;->iv_icon:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_1
    return-void
.end method

.method public onAnimStart(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    move-result-object v0

    iget-object v0, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    invoke-static {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    move-result-object p0

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;->onAnimStart(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
