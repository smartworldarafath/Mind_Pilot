.class public final Loq1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public synthetic mt:Lcom/oplus/support/dmp/aiask/work/xl;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LRUBitmapPool"

    const-string/jumbo v2, "onLowMemory"

    invoke-static {v1, v2, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Loq1;->mt:Lcom/oplus/support/dmp/aiask/work/xl;

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/work/xl;->xl()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 4

    iget-object p0, p0, Loq1;->mt:Lcom/oplus/support/dmp/aiask/work/xl;

    const/4 v0, 0x0

    const-string/jumbo v1, "mLruCache"

    const/16 v2, 0x14

    if-le p1, v2, :cond_1

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/work/xl;->of:Landroidx/collection/LruCache;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/collection/LruCache;->trimToSize(I)V

    return-void

    :cond_0
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v3, 0xf

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/work/xl;->of:Landroidx/collection/LruCache;

    if-eqz p1, :cond_4

    iget p0, p0, Lcom/oplus/support/dmp/aiask/work/xl;->vu:I

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p1, p0}, Landroidx/collection/LruCache;->trimToSize(I)V

    return-void

    :cond_4
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0
.end method
