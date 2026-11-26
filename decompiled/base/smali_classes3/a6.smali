.class public final La6;
.super Ls;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object p0

    const-class v0, Lcom/oplus/account/netrequest/annotation/AcRequestTimeOut;

    invoke-static {p0, v0}, Ljf3;->er(Lokhttp3/Request;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/oplus/account/netrequest/annotation/AcRequestTimeOut;

    const-string v1, "AcIntercept.AcTimeout"

    if-nez v0, :cond_0

    const-string v0, "ignore intercept!"

    invoke-static {v1, v0}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0}, Lcom/oplus/account/netrequest/annotation/AcRequestTimeOut;->readTimeOut()I

    move-result v2

    invoke-interface {v0}, Lcom/oplus/account/netrequest/annotation/AcRequestTimeOut;->connectTimeOut()I

    move-result v3

    invoke-interface {v0}, Lcom/oplus/account/netrequest/annotation/AcRequestTimeOut;->writeTimeOut()I

    move-result v0

    const-string v4, ", connectTimeOut:"

    const-string v5, ", writeTimeOut:"

    const-string v6, "Set readTimeOut:"

    invoke-static {v6, v2, v3, v4, v5}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v1}, Lokhttp3/Interceptor$Chain;->withReadTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;

    move-result-object p1

    invoke-interface {p1, v3, v1}, Lokhttp3/Interceptor$Chain;->withConnectTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lokhttp3/Interceptor$Chain;->withWriteTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;

    move-result-object p1

    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
