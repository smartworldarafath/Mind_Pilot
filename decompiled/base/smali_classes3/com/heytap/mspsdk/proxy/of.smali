.class public final Lcom/heytap/mspsdk/proxy/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Ljava/lang/Object;

.field public of:Ljava/lang/Object;

.field public xl:Ljava/lang/Object;


# virtual methods
.method public of()V
    .locals 7

    iget-object v0, p0, Lcom/heytap/mspsdk/proxy/of;->of:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/heytap/mspsdk/event/vu;

    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/of;->xl:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/mspsdk/proxy/xd;

    iget-object v3, p0, Lcom/heytap/mspsdk/proxy/xd;->el:Ljava/lang/String;

    iget-object v0, p0, Lcom/heytap/mspsdk/proxy/xd;->mt:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/heytap/mspsdk/proxy/xd;->xl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/heytap/mspsdk/proxy/xd;->of()Ljava/lang/String;

    move-result-object v6

    iget v2, p0, Lcom/heytap/mspsdk/proxy/xd;->eu:I

    invoke-virtual/range {v1 .. v6}, Lcom/heytap/mspsdk/event/vu;->mt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public xl(Ljava/lang/Object;Ljava/lang/Class;Landroid/os/Parcelable;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    const-string v0, "ApiProxy"

    const-string v1, "interfaces length "

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The instance of \'target\' and \'class\' is null"

    invoke-static {p0}, Liu2;->ex(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    :try_start_0
    new-instance v0, Lcom/heytap/mspsdk/proxy/el;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/heytap/mspsdk/proxy/el;-><init>(Lcom/heytap/mspsdk/proxy/of;Ljava/lang/Object;Landroid/os/Parcelable;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object p0, v1

    move-object v1, p0

    move-object p0, v0

    move-object v0, v2

    move-object v3, v0

    goto :goto_2

    :cond_2
    move-object v2, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p2

    if-eqz p2, :cond_5

    array-length v4, p2

    if-lez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p2

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    array-length v1, p2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v1, :cond_3

    aget-object v6, p2, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "interfaces clazz name is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    aget-object v0, p2, v4

    move-object v1, p0

    new-instance p0, Lcom/heytap/mspsdk/proxy/el;

    move-object p2, p1

    move-object p1, v1

    invoke-direct/range {p0 .. p5}, Lcom/heytap/mspsdk/proxy/el;-><init>(Lcom/heytap/mspsdk/proxy/of;Ljava/lang/Object;Landroid/os/Parcelable;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object v1, p1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object p2

    invoke-static {p1, p2, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v2, :cond_4

    iget-object p2, v1, Lcom/heytap/mspsdk/proxy/of;->of:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p1

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "The instance of \'target\' doesn\'t implement an interface, please add \'makeInterface=true\' at your moudle\'s BridgeTarget annotation"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/heytap/mspsdk/exception/MspUnHandledException;

    invoke-direct {p1, p0}, Lcom/heytap/mspsdk/exception/MspUnHandledException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
