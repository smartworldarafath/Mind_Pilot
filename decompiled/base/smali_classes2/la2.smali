.class public final synthetic Lla2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/common/cache/RemovalListener;


# instance fields
.field public synthetic el:Lcom/google/common/cache/RemovalListener;

.field public synthetic mt:Ljava/util/concurrent/Executor;


# virtual methods
.method public final onRemoval(Lcom/google/common/cache/RemovalNotification;)V
    .locals 1

    iget-object v0, p0, Lla2;->mt:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lla2;->el:Lcom/google/common/cache/RemovalListener;

    invoke-static {v0, p0, p1}, Lcom/google/common/cache/RemovalListeners;->of(Ljava/util/concurrent/Executor;Lcom/google/common/cache/RemovalListener;Lcom/google/common/cache/RemovalNotification;)V

    return-void
.end method
