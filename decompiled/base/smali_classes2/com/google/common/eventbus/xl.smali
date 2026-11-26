.class public final synthetic Lcom/google/common/eventbus/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic mt:Lcom/google/common/eventbus/Subscriber;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/eventbus/xl;->mt:Lcom/google/common/eventbus/Subscriber;

    iget-object p0, p0, Lcom/google/common/eventbus/xl;->el:Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/google/common/eventbus/Subscriber;->xl(Ljava/lang/Object;Lcom/google/common/eventbus/Subscriber;)V

    return-void
.end method
