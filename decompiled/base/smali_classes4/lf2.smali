.class public final synthetic Llf2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llf2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Llf2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llf2;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Llf2;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Llf2;->xd:Ljava/lang/Object;

    check-cast p0, [B

    :try_start_0
    invoke-static {v0, v1, p0}, Ly93;->lh(Landroid/content/Context;Ljava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "write pccLog failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "QuoteReportWriter"

    const-string/jumbo v1, "submitAsync"

    invoke-static {v0, v1, p0}, Lxg0;->el(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Llf2;->el:Ljava/lang/Object;

    check-cast v0, Lo73;

    iget-object v1, p0, Llf2;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    iget-object p0, p0, Llf2;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {}, Lwa0;->hw()Z

    move-result v2

    iget-object v0, v0, Lo73;->of:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-virtual {v1, v2, p0, v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setStatusBarAndNav(ZLjava/util/ArrayList;Lcom/customer/feedback/sdk/widget/ContainerView;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Llf2;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Llf2;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Llf2;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/customer/feedback/sdk/feedbacka$feedbackb;

    invoke-static {v0, v1, p0}, Lcom/customer/feedback/sdk/feedbacka;->feedbacka(Landroid/content/Context;Ljava/lang/String;Lcom/customer/feedback/sdk/feedbacka$feedbackb;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Llf2;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkLauncherImpl;

    iget-object v1, p0, Llf2;->eu:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/StartStopToken;

    iget-object p0, p0, Llf2;->xd:Ljava/lang/Object;

    check-cast p0, Landroidx/work/WorkerParameters$RuntimeExtras;

    invoke-static {v0, v1, p0}, Landroidx/work/impl/WorkLauncherImpl;->xl(Landroidx/work/impl/WorkLauncherImpl;Landroidx/work/impl/StartStopToken;Landroidx/work/WorkerParameters$RuntimeExtras;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Llf2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/support/dmp/aiask/anima/eu;

    iget-object v1, p0, Llf2;->eu:Ljava/lang/Object;

    check-cast v1, Lcx0;

    iget-object p0, p0, Llf2;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/oplus/support/dmp/aiask/anima/eu;->ea:Lou2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-interface {v1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, Llf2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/dmp/sdk/SearchManager;

    iget-object v1, p0, Llf2;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/dmp/sdk/InitConfig;

    iget-object p0, p0, Llf2;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/dmp/sdk/IInitCallback;

    invoke-static {v0, v1, p0}, Lcom/oplus/dmp/sdk/SearchManager;->xl(Lcom/oplus/dmp/sdk/SearchManager;Lcom/oplus/dmp/sdk/InitConfig;Lcom/oplus/dmp/sdk/IInitCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
