.class final Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;
.super Ljavax/net/ssl/X509ExtendedTrustManager;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic of:Lcom/oplus/account/netrequest/mgr/xl;

.field public final xl:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method public constructor <init>(Lcom/oplus/account/netrequest/mgr/xl;Ljavax/net/ssl/X509TrustManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;->of:Lcom/oplus/account/netrequest/mgr/xl;

    invoke-direct {p0}, Ljavax/net/ssl/X509ExtendedTrustManager;-><init>()V

    iput-object p2, p0, Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;->xl:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method


# virtual methods
.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;->xl:Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;->xl:Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;->xl:Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/security/cert/X509Certificate;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 190
    iget-object v0, p0, Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;->of:Lcom/oplus/account/netrequest/mgr/xl;

    iget-object p0, p0, Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;->xl:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/account/netrequest/mgr/xl;->xl(Lcom/oplus/account/netrequest/mgr/xl;Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    .line 188
    invoke-static {p1}, Lcom/oplus/account/netrequest/mgr/xl;->of([Ljava/security/cert/X509Certificate;)V

    .line 189
    iget-object p0, p0, Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;->xl:Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 9

    instance-of v0, p3, Ljavax/net/ssl/SSLSocket;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    check-cast p3, Ljavax/net/ssl/SSLSocket;

    const-class v0, Ljavax/net/ssl/SSLSocket;

    const-string v2, "org.conscrypt.Conscrypt"

    const-string v3, "com.android.org.conscrypt.Conscrypt"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    const-string v4, "getHostname"

    const/4 v5, 0x2

    if-ge v3, v5, :cond_3

    aget-object v5, v2, v3

    :try_start_0
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "isConscrypt"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move-object v5, v1

    :goto_2
    invoke-static {v5}, Lcom/oplus/account/netrequest/mgr/xl;->el(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v5

    goto :goto_5

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getReflectHostname failed: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "AcIntercept.RetrofitMgr"

    invoke-static {v2, v3, v5}, Lyj;->ot(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :catch_2
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_4
    invoke-static {v2}, Lcom/oplus/account/netrequest/mgr/xl;->el(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v2

    goto :goto_5

    :cond_7
    :try_start_2
    invoke-virtual {p3}, Ljavax/net/ssl/SSLSocket;->getHandshakeSession()Ljavax/net/ssl/SSLSession;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/oplus/account/netrequest/mgr/xl;->el(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v0, :cond_8

    move-object v1, p3

    :catch_3
    :cond_8
    :goto_5
    iget-object p3, p0, Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;->of:Lcom/oplus/account/netrequest/mgr/xl;

    iget-object p0, p0, Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;->xl:Ljavax/net/ssl/X509TrustManager;

    invoke-static {p3, p0, p1, p2, v1}, Lcom/oplus/account/netrequest/mgr/xl;->xl(Lcom/oplus/account/netrequest/mgr/xl;Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 191
    invoke-virtual {p3}, Ljavax/net/ssl/SSLEngine;->getPeerHost()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 192
    :goto_0
    iget-object v0, p0, Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;->of:Lcom/oplus/account/netrequest/mgr/xl;

    iget-object p0, p0, Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;->xl:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/account/netrequest/mgr/xl;->xl(Lcom/oplus/account/netrequest/mgr/xl;Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    return-void
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 0

    iget-object p0, p0, Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;->xl:Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object p0

    return-object p0
.end method
