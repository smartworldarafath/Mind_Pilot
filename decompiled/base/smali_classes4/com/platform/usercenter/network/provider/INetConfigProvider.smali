.class public interface abstract Lcom/platform/usercenter/network/provider/INetConfigProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract getConvertFactory()Lp70;
.end method

.method public abstract getHostByEnvironment()Ljava/lang/String;
.end method

.method public abstract getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
.end method

.method public abstract getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
.end method

.method public abstract getTrustManager()Ljavax/net/ssl/X509TrustManager;
.end method

.method public abstract isDebug()Z
.end method

.method public abstract isEncryption()Z
.end method

.method public abstract isHttps()Z
.end method
