.class Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;

.field final synthetic val$button:Lcom/coui/appcompat/button/COUIButton;

.field final synthetic val$capturedLineCount:I

.field final synthetic val$capturedLineCountIndex:I

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;Landroid/view/View;IILcom/coui/appcompat/button/COUIButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->this$0:Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;

    iput-object p2, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->val$view:Landroid/view/View;

    iput p3, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->val$capturedLineCount:I

    iput p4, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->val$capturedLineCountIndex:I

    iput-object p5, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->val$button:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->val$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->this$0:Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;

    invoke-static {v0}, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;->access$000(Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->this$0:Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;

    invoke-static {v0}, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;->access$000(Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->this$0:Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;

    iget v2, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->val$capturedLineCount:I

    invoke-static {v0, v2}, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;->access$102(Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;I)I

    iget-object v0, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->this$0:Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;

    iget v2, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->val$capturedLineCountIndex:I

    invoke-static {v0, v2}, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;->access$202(Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;I)I

    iget-object v0, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->this$0:Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;

    invoke-static {v0}, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;->access$100(Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;)I

    move-result v2

    if-le v2, v1, :cond_2

    const/4 v1, 0x2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;->onViewStateChanged(I)V

    iget-object v0, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->this$0:Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;

    iget-object v1, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->val$button:Lcom/coui/appcompat/button/COUIButton;

    iget p0, p0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl$1;->val$capturedLineCountIndex:I

    invoke-static {v0}, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;->access$000(Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, p0, v2}, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;->access$300(Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;Lcom/coui/appcompat/button/COUIButton;ILjava/util/List;)V

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method
