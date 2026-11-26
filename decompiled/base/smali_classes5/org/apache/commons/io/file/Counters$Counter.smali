.class public interface abstract Lorg/apache/commons/io/file/Counters$Counter;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/io/file/Counters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Counter"
.end annotation


# virtual methods
.method public abstract add(J)V
.end method

.method public abstract get()J
.end method

.method public abstract getBigInteger()Ljava/math/BigInteger;
.end method

.method public abstract getLong()Ljava/lang/Long;
.end method

.method public abstract increment()V
.end method

.method public reset()V
    .locals 0

    return-void
.end method
