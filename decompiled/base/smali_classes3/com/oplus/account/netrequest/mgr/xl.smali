.class public final Lcom/oplus/account/netrequest/mgr/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final lh:Ljava/util/List;

.field public final of:Lc2;

.field public volatile vu:Lrc2;

.field public final xl:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lc2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/account/netrequest/mgr/xl;->xl:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/account/netrequest/mgr/xl;->lh:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/account/netrequest/mgr/xl;->of:Lc2;

    return-void
.end method

.method public static el(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static of([Ljava/security/cert/X509Certificate;)V
    .locals 3

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    :try_start_0
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->checkValidity()V
    :try_end_0
    .catch Ljava/security/cert/CertificateExpiredException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/cert/CertificateNotYetValidException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/cert/CertificateException;

    const-string v1, "CertificateNotYetValidException"

    invoke-direct {v0, v1, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/security/cert/CertificateException;

    const-string v1, "CertificateExpiredException"

    invoke-direct {v0, v1, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static vu()Ljavax/net/ssl/X509TrustManager;
    .locals 5

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    instance-of v4, v3, Ljavax/net/ssl/X509TrustManager;

    if-eqz v4, :cond_0

    check-cast v3, Ljavax/net/ssl/X509TrustManager;

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/security/KeyStoreException;

    const-string v1, "No X509TrustManager found in system TrustManagerFactory"

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static xl(Lcom/oplus/account/netrequest/mgr/xl;Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/oplus/account/netrequest/mgr/xl;->of([Ljava/security/cert/X509Certificate;)V

    invoke-static {p4}, Lcom/oplus/account/netrequest/mgr/xl;->el(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    new-instance p0, Landroid/net/http/X509TrustManagerExtensions;

    invoke-direct {p0, p1}, Landroid/net/http/X509TrustManagerExtensions;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/net/http/X509TrustManagerExtensions;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "X509TrustManagerExtensions unavailable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AcIntercept.RetrofitMgr"

    invoke-static {v0, p0}, Ln4;->bb(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p4}, Lcom/oplus/account/netrequest/mgr/xl;->el(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1, p2, p3}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/security/cert/CertificateException;

    const-string p1, "hostname unavailable for trust verification under network security config"

    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final lh()Lrc2;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/oplus/account/netrequest/mgr/xl;->lh:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/oplus/account/netrequest/mgr/xl;->lh:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v1, Lt0;

    iget-object v2, p0, Lcom/oplus/account/netrequest/mgr/xl;->xl:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/account/netrequest/mgr/xl;->of:Lc2;

    iget-object v4, v3, Lc2;->xl:Ljava/lang/String;

    iget-object v3, v3, Lc2;->of:Ljava/lang/String;

    invoke-direct {v1}, Ls;-><init>()V

    iput-object v2, v1, Lt0;->lh:Landroid/content/Context;

    iput-object v4, v1, Lt0;->xl:Ljava/lang/String;

    iput-object v3, v1, Lt0;->of:Ljava/lang/String;

    new-instance v2, Lg5;

    invoke-direct {v2}, Ls;-><init>()V

    new-instance v3, Ll;

    iget-object v4, p0, Lcom/oplus/account/netrequest/mgr/xl;->xl:Landroid/content/Context;

    invoke-direct {v3}, Ls;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, -0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, v3, Ll;->of:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, v3, Ll;->lh:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v5, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v5}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v5, v3, Ll;->vu:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v5

    iput-object v5, v3, Ll;->mt:Ljava/util/concurrent/locks/Condition;

    iput-object v4, v3, Ll;->xl:Landroid/content/Context;

    iput-object p0, v3, Ll;->el:Lcom/oplus/account/netrequest/mgr/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, La6;

    invoke-direct {v3}, Ls;-><init>()V

    new-instance v4, Lcom/oplus/account/netrequest/intercepter/xl;

    iget-object v5, p0, Lcom/oplus/account/netrequest/mgr/xl;->xl:Landroid/content/Context;

    invoke-direct {v4}, Ls;-><init>()V

    iput-object v5, v4, Lcom/oplus/account/netrequest/intercepter/xl;->xl:Landroid/content/Context;

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lh5;

    invoke-direct {v4}, Ls;-><init>()V

    new-instance v4, Lz5;

    invoke-direct {v4}, Ls;-><init>()V

    new-instance v5, Lp;

    invoke-direct {v5}, Ls;-><init>()V

    new-instance v7, Lb2;

    new-instance v8, Lhv2;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lhv2;-><init>(I)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v9, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;->NONE:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    iput-object v9, v7, Lb2;->of:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    sget-object v9, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;->ALL:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    iput-object v9, v7, Lb2;->lh:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    iput-object v8, v7, Lb2;->xl:Lhv2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v8, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;->BODY:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    iput-object v8, v7, Lb2;->of:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    new-instance v8, Lx;

    iget-object v9, p0, Lcom/oplus/account/netrequest/mgr/xl;->xl:Landroid/content/Context;

    invoke-direct {v8}, Ls;-><init>()V

    iput-object v9, v8, Lx;->xl:Landroid/content/Context;

    new-instance v9, Lj5;

    iget-object v10, p0, Lcom/oplus/account/netrequest/mgr/xl;->xl:Landroid/content/Context;

    invoke-direct {v9}, Ls;-><init>()V

    iput-object v10, v9, Lj5;->xl:Landroid/content/Context;

    new-instance v10, Lk5;

    invoke-direct {v10}, Ls;-><init>()V

    const-string v11, "application/json; charset=UTF-8"

    invoke-static {v11}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v11

    iput-object v11, v10, Lk5;->xl:Lokhttp3/MediaType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v11, Lq0;

    invoke-direct {v11}, Ls;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iget-object v2, p0, Lcom/oplus/account/netrequest/mgr/xl;->of:Lc2;

    iget v3, v2, Lc2;->vu:I

    iget v4, v2, Lc2;->mt:I

    iget v2, v2, Lc2;->el:I

    int-to-long v7, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v7, v8, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/oplus/account/netrequest/mgr/xl;->vu()Ljavax/net/ssl/X509TrustManager;

    move-result-object v3

    new-instance v4, Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;

    invoke-direct {v4, p0, v3}, Lcom/oplus/account/netrequest/mgr/AcRetrofitManager$HostnameAwareExtendedTrustManager;-><init>(Lcom/oplus/account/netrequest/mgr/xl;Ljavax/net/ssl/X509TrustManager;)V

    const-string v3, "TLSv1.2"

    invoke-static {v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v3

    filled-new-array {v4}, [Ljavax/net/ssl/TrustManager;

    move-result-object v5

    new-instance v7, Ljava/security/SecureRandom;

    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3, v2, v5, v7}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v3, p0, Lcom/oplus/account/netrequest/mgr/xl;->of:Lc2;

    iget-object v4, v3, Lc2;->xd:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v5, p0, Lcom/oplus/account/netrequest/mgr/xl;->xl:Landroid/content/Context;

    iget-boolean v7, v3, Lc2;->eu:Z

    iget-object v3, v3, Lc2;->ix:Ljava/lang/String;

    const-string v8, "com.heytap.okhttp.extension.HeyConfig$Builder"

    new-array v9, v6, [Ljava/lang/Class;

    new-array v10, v6, [Ljava/lang/Object;

    :try_start_1
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "newInstance exception "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", clzName:com.heytap.okhttp.extension.HeyConfig$Builder paraTypes:"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", params:"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "AcIntercept.Reflect"

    invoke-static {v9, v8}, Ln4;->bb(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v8, "AcIntercept.RetrofitMgr"

    if-nez v2, :cond_1

    const-string v2, "apply httpDnsConfig failed: HeyConfig.Builder unavailable"

    invoke-static {v8, v2}, Ln4;->bb(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    if-eqz v7, :cond_2

    const-string v9, "TEST"

    goto :goto_1

    :cond_2
    const-string v9, "RELEASE"

    :goto_1
    const-string v10, "com.heytap.httpdns.env.ApiEnv"

    invoke-static {v10, v9}, Lt4;->bb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v9

    if-eqz v7, :cond_3

    const-string v7, "LEVEL_VERBOSE"

    goto :goto_2

    :cond_3
    const-string v7, "LEVEL_NONE"

    :goto_2
    const-string v10, "com.heytap.common.LogLevel"

    invoke-static {v10, v7}, Lt4;->bb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v7

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v11, "setEnv"

    invoke-static {v2, v11, v10, v9}, Lt4;->ex(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v10, "setLogLevel"

    invoke-static {v2, v10, v9, v7}, Lt4;->ex(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-class v7, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v7

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "setRegionAndVersion"

    invoke-static {v2, v4, v7, v3}, Lt4;->ex(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "build"

    invoke-static {v2, v5, v3, v4}, Lt4;->ex(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, "apply httpDnsConfig failed: heyConfig build returned null"

    invoke-static {v8, v2}, Ln4;->bb(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :try_start_2
    const-string v3, "com.heytap.okhttp.extension.HeyConfig"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "config"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v4, v3, v2}, Lt4;->ex(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "httpDnsConfig applied"

    invoke-static {v8, v2}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    const-string v2, "apply httpDnsConfig failed: taphttp not found"

    invoke-static {v8, v2}, Ln4;->bb(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    new-instance v1, Lqc2;

    invoke-direct {v1}, Lqc2;-><init>()V

    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v3, Ln0;

    invoke-direct {v3, v6}, Ln0;-><init>(I)V

    iput-object v2, v3, Ln0;->of:Lcom/google/gson/Gson;

    invoke-virtual {v1, v3}, Lqc2;->xl(Lp70;)V

    iget-object p0, p0, Lcom/oplus/account/netrequest/mgr/xl;->of:Lc2;

    iget-object p0, p0, Lc2;->lh:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lqc2;->of(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lqc2;->vu(Lokhttp3/OkHttpClient;)V

    invoke-virtual {v1}, Lqc2;->lh()Lrc2;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p0

    goto :goto_5

    :catch_3
    move-exception p0

    goto :goto_6

    :catch_4
    move-exception p0

    goto :goto_7

    :goto_5
    invoke-static {p0}, Lnw0;->xq(Ljava/lang/Throwable;)V

    return-object v2

    :goto_6
    invoke-static {p0}, Lnw0;->xq(Ljava/lang/Throwable;)V

    return-object v2

    :goto_7
    invoke-static {p0}, Lnw0;->xq(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final mt(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/account/netrequest/mgr/xl;->vu:Lrc2;

    if-nez v0, :cond_1

    monitor-enter p0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/account/netrequest/mgr/xl;->lh()Lrc2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/account/netrequest/mgr/xl;->vu:Lrc2;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    invoke-virtual {v0, p1}, Lrc2;->of(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
