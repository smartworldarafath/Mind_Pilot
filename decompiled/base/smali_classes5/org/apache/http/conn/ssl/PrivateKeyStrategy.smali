.class public interface abstract Lorg/apache/http/conn/ssl/PrivateKeyStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract chooseAlias(Ljava/util/Map;Ljava/net/Socket;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/http/conn/ssl/PrivateKeyDetails;",
            ">;",
            "Ljava/net/Socket;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method
