.class public interface abstract Lorg/apache/http/cookie/Cookie;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract getComment()Ljava/lang/String;
    .annotation build Lorg/apache/http/annotation/Obsolete;
    .end annotation
.end method

.method public abstract getCommentURL()Ljava/lang/String;
    .annotation build Lorg/apache/http/annotation/Obsolete;
    .end annotation
.end method

.method public abstract getDomain()Ljava/lang/String;
.end method

.method public abstract getExpiryDate()Ljava/util/Date;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getPath()Ljava/lang/String;
.end method

.method public abstract getPorts()[I
    .annotation build Lorg/apache/http/annotation/Obsolete;
    .end annotation
.end method

.method public abstract getValue()Ljava/lang/String;
.end method

.method public abstract getVersion()I
    .annotation build Lorg/apache/http/annotation/Obsolete;
    .end annotation
.end method

.method public abstract isExpired(Ljava/util/Date;)Z
.end method

.method public abstract isPersistent()Z
.end method

.method public abstract isSecure()Z
.end method
