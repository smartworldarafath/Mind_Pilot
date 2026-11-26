.class public abstract Lg73;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static final lh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unregisterOnBackInvokedCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OnBackInvokedImpl"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p0, Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/window/OnBackInvokedDispatcher;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    instance-of v0, p1, Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/window/OnBackInvokedCallback;

    :cond_1
    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_2
    return-void
.end method

.method public static final of(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registerOnBackInvokedCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OnBackInvokedImpl"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p0, Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/window/OnBackInvokedDispatcher;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    instance-of v0, p2, Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, Landroid/window/OnBackInvokedCallback;

    :cond_1
    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_2
    return-void
.end method

.method public static final xl(Ljava/lang/Runnable;)Landroid/window/OnBackInvokedCallback;
    .locals 2
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lat2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lat2;-><init>(I)V

    iput-object p0, v0, Lat2;->of:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
