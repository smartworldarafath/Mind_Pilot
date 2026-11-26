.class public interface abstract Lorg/apache/http/HeaderElement;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getParameter(I)Lorg/apache/http/NameValuePair;
.end method

.method public abstract getParameterByName(Ljava/lang/String;)Lorg/apache/http/NameValuePair;
.end method

.method public abstract getParameterCount()I
.end method

.method public abstract getParameters()[Lorg/apache/http/NameValuePair;
.end method

.method public abstract getValue()Ljava/lang/String;
.end method
