.class public final synthetic Lkj0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic lh:Landroidx/appcompat/widget/AppCompatImageView;

.field public synthetic of:I

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkj0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkj0;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkj0;->lh:Landroidx/appcompat/widget/AppCompatImageView;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget p0, p0, Lkj0;->of:I

    iget-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->mx:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lsp1;->kd(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lsp1;->eu(Landroid/content/Context;ILjava/lang/String;)Lfq1;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lsp1;->eu(Landroid/content/Context;ILjava/lang/String;)Lfq1;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lkj0;->lh:Landroidx/appcompat/widget/AppCompatImageView;

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iget p0, p0, Lkj0;->of:I

    invoke-static {v0, p0}, Lcom/oplus/anim/EffectiveAnimationView;->of(Lcom/oplus/anim/EffectiveAnimationView;I)Lgj0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
