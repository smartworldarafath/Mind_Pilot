.class public final Lwg0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig$OnConfigUpdatedListener;


# instance fields
.field public xl:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final isActive()Z
    .locals 0

    iget-object p0, p0, Lwg0;->xl:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onRecordsUpdated([B)V
    .locals 2

    iget-object p0, p0, Lwg0;->xl:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/omes/dmask/internal/DmaskManager;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onRecordsUpdated: hot-reloading records, size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    array-length v1, p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llg0;->mt(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->reloadRecords([B)V

    return-void
.end method

.method public final onRulesUpdated([B)V
    .locals 2

    iget-object p0, p0, Lwg0;->xl:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/omes/dmask/internal/DmaskManager;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onRulesUpdated: hot-reloading rules, size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    array-length v1, p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llg0;->mt(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->reloadRules([B)V

    return-void
.end method
