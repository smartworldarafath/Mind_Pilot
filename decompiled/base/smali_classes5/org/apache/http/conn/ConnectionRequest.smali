.class public interface abstract Lorg/apache/http/conn/ConnectionRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/http/concurrent/Cancellable;


# virtual methods
.method public abstract get(JLjava/util/concurrent/TimeUnit;)Lorg/apache/http/HttpClientConnection;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Lorg/apache/http/conn/ConnectionPoolTimeoutException;
        }
    .end annotation
.end method
