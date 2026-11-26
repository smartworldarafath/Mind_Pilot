.class public final synthetic Lcom/google/common/cache/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:I

.field public synthetic ix:Lcom/google/common/util/concurrent/ListenableFuture;

.field public synthetic mt:Lcom/google/common/cache/LocalCache$Segment;

.field public synthetic xd:Lcom/google/common/cache/LocalCache$LoadingValueReference;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/common/cache/lh;->mt:Lcom/google/common/cache/LocalCache$Segment;

    iget-object v1, p0, Lcom/google/common/cache/lh;->el:Ljava/lang/Object;

    iget v2, p0, Lcom/google/common/cache/lh;->eu:I

    iget-object v3, p0, Lcom/google/common/cache/lh;->xd:Lcom/google/common/cache/LocalCache$LoadingValueReference;

    iget-object p0, p0, Lcom/google/common/cache/lh;->ix:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/google/common/cache/LocalCache$Segment;->xl(Lcom/google/common/cache/LocalCache$Segment;Ljava/lang/Object;ILcom/google/common/cache/LocalCache$LoadingValueReference;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
