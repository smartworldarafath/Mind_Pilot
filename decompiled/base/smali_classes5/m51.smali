.class public final synthetic Lm51;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic el:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic eu:Ljava/util/function/BiFunction;

.field public synthetic mt:Lorg/apache/commons/io/function/IOConsumer;

.field public synthetic xd:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lm51;->mt:Lorg/apache/commons/io/function/IOConsumer;

    iget-object v1, p0, Lm51;->el:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lm51;->eu:Ljava/util/function/BiFunction;

    iget-object p0, p0, Lm51;->xd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1, v2, p0, p1}, Lorg/apache/commons/io/function/IOStream;->er(Lorg/apache/commons/io/function/IOConsumer;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/BiFunction;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Object;)V

    return-void
.end method
