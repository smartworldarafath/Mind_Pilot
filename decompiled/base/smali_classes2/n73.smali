.class public final synthetic Ln73;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lo73;

.field public synthetic eu:Z

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln73;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ln73;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln73;->el:Lo73;

    iget-boolean p0, p0, Ln73;->eu:Z

    iget-object v0, v0, Lo73;->of:Lcom/customer/feedback/sdk/widget/ContainerView;

    iget-boolean v1, v0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackq:Z

    if-eq p0, v1, :cond_1

    iget-object v1, v0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean p0, v0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackq:Z

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    iget-boolean v1, v0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackq:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lwa0;->bg(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Ln73;->el:Lo73;

    iget-boolean p0, p0, Ln73;->eu:Z

    iget-object v0, v0, Lo73;->of:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
