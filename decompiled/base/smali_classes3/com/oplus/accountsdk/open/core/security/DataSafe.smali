.class public interface abstract Lcom/oplus/accountsdk/open/core/security/DataSafe;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract decrypt(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public decrypt(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Lcom/oplus/accountsdk/open/core/security/DataSafe;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract encrypt(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public encrypt(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Lcom/oplus/accountsdk/open/core/security/DataSafe;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSubVersion()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
