.class Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->initEdittext()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;->this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;->this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$400(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {v0, p1, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$500(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;->this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$600(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$500(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;Z)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;->this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$700(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$500(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$400(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$500(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;->this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$600(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$500(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;->this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$700(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$500(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;->this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$400(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;->this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$400(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;->this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$600(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;->this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$600(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;->this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$300(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
