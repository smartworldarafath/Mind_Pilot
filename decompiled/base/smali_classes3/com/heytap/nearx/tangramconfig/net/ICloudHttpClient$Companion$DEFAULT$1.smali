.class public final Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient$Companion$DEFAULT$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/heytap/nearx/tangramconfig/net/ICloudHttpClient$Companion$DEFAULT$1",
        "Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;",
        "needPostRequest",
        "",
        "url",
        "",
        "sendRequest",
        "Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        "request",
        "Lcom/heytap/nearx/tangramconfig/net/IRequest;",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final needPostRequest(Ljava/lang/String;)Z
    .locals 1

    const-string p0, "/v5/sdk"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "/checkUpdate"

    invoke-static {p1, p0, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "/nextCheckUpdate"

    invoke-static {p1, p0, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public sendRequest(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;
    .locals 14

    const-string v0, "body"

    const-string v1, "?"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient$Companion$DEFAULT$1;->needPostRequest(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lno2;->gj(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/net/BindException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/net/HttpRetryException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/net/PortUnreachableException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/net/UnknownServiceException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljavax/net/ssl/SSLKeyException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "&"

    if-eqz v3, :cond_1

    move-object v1, v4

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getParams()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, v4

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v2, "OKHTTP_CONNECT_TIME_OUT"

    invoke-virtual {p1, v2}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->config(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    :cond_3
    const-string v2, "OKHTTP_READ_TIME_OUT"

    invoke-virtual {p1, v2}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->config(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getHeader()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p0, :cond_7

    const-string p0, "POST"

    invoke-virtual {v1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0
    :try_end_1
    .catch Ljava/net/BindException; {:try_start_1 .. :try_end_1} :catch_12
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Ljava/net/HttpRetryException; {:try_start_1 .. :try_end_1} :catch_10
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/net/NoRouteToHostException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/net/PortUnreachableException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/net/UnknownServiceException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljavax/net/ssl/SSLKeyException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v2, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v0, 0x0

    :try_start_3
    invoke-static {p0, v0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/net/BindException; {:try_start_3 .. :try_end_3} :catch_12
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/net/HttpRetryException; {:try_start_3 .. :try_end_3} :catch_10
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Ljava/net/NoRouteToHostException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/net/PortUnreachableException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/net/UnknownServiceException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljavax/net/ssl/SSLKeyException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :goto_4
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p0, p1}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const-string p0, "GET"

    invoke-virtual {v1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_8

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/heytap/nearx/tangramconfig/bean/Okio_api_250Kt;->toSource(Ljava/io/InputStream;)Lokio/Source;

    move-result-object p0

    invoke-static {p0}, Lcom/heytap/nearx/tangramconfig/bean/Okio_api_250Kt;->toBuffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p0

    invoke-interface {p0}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object v0

    invoke-interface {p0}, Lokio/Source;->close()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {p0}, Lkotlin/collections/xl;->ui(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/xl;->ll(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v6, Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient$Companion$DEFAULT$1$sendRequest$5;

    invoke-direct {v6, v0}, Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient$Companion$DEFAULT$1$sendRequest$5;-><init>([B)V

    new-instance v7, Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient$Companion$DEFAULT$1$sendRequest$6;

    invoke-direct {v7, v1}, Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient$Companion$DEFAULT$1$sendRequest$6;-><init>(Ljava/net/HttpURLConnection;)V

    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getConfigs()Ljava/util/Map;

    move-result-object v8

    new-instance v2, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-direct/range {v2 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;)V
    :try_end_5
    .catch Ljava/net/BindException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/net/ConnectException; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/net/HttpRetryException; {:try_start_5 .. :try_end_5} :catch_10
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_f
    .catch Ljava/net/NoRouteToHostException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/net/PortUnreachableException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/net/UnknownServiceException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljavax/net/ssl/SSLKeyException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x3e7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x3de

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x39c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_3
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x39a

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_4
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x39b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_5
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x399

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_6
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x398

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_7
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x390

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_8
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x389

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_9
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x384

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_a
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x386

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_b
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x3a3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_c
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x38f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_d
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x38a

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_e
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x387

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_f
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x38e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_10
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x3a2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_11
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x385

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0

    :catch_12
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/16 v1, 0x388

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcx0;Lcx0;Ljava/util/Map;ILrb0;)V

    return-object v0
.end method
