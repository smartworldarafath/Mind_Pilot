.class public final synthetic Lbx;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic lh:Ljava/lang/Object;

.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbx;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbx;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbx;->of:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p0, p0, Lbx;->lh:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->mx:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lsp1;->xl:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "asset_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lsp1;->of(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lfq1;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lsp1;->of(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lfq1;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lbx;->of:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lbx;->lh:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {v0, p0}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->of(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lbx;->of:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    iget-object p0, p0, Lbx;->lh:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lrj0;->lh(Ljava/io/InputStream;Ljava/lang/String;)Lgj0;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lbx;->of:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iget-object p0, p0, Lbx;->lh:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/anim/EffectiveAnimationView;->lh(Lcom/oplus/anim/EffectiveAnimationView;Ljava/lang/String;)Lgj0;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lbx;->of:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/omes/dmask/internal/DmaskManager;

    iget-object p0, p0, Lbx;->lh:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->rp(Lcom/oplus/omes/dmask/internal/DmaskManager;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lbx;->of:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/omes/dmask/internal/DmaskManager;

    iget-object p0, p0, Lbx;->lh:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->ex(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lbx;->of:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Supplier;

    iget-object p0, p0, Lbx;->lh:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-static {v0, p0}, Lcom/google/common/util/concurrent/Callables;->lh(Lcom/google/common/base/Supplier;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
