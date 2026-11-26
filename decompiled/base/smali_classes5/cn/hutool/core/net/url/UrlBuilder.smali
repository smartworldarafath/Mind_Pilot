.class public final Lcn/hutool/core/net/url/UrlBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcn/hutool/core/builder/Builder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/hutool/core/builder/Builder<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_SCHEME:Ljava/lang/String; = "http"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private charset:Ljava/nio/charset/Charset;

.field private fragment:Ljava/lang/String;

.field private host:Ljava/lang/String;

.field private needEncodePercent:Z

.field private path:Lry2;

.field private port:I

.field private query:Lsy2;

.field private scheme:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->port:I

    .line 28
    sget-object v0, Lo00;->of:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->charset:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILry2;Lsy2;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcn/hutool/core/net/url/UrlBuilder;->charset:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcn/hutool/core/net/url/UrlBuilder;->scheme:Ljava/lang/String;

    iput-object p2, p0, Lcn/hutool/core/net/url/UrlBuilder;->host:Ljava/lang/String;

    iput p3, p0, Lcn/hutool/core/net/url/UrlBuilder;->port:I

    iput-object p4, p0, Lcn/hutool/core/net/url/UrlBuilder;->path:Lry2;

    iput-object p5, p0, Lcn/hutool/core/net/url/UrlBuilder;->query:Lsy2;

    invoke-virtual {p0, p6}, Lcn/hutool/core/net/url/UrlBuilder;->setFragment(Ljava/lang/String;)Lcn/hutool/core/net/url/UrlBuilder;

    if-eqz p7, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcn/hutool/core/net/url/UrlBuilder;->needEncodePercent:Z

    return-void
.end method

.method public static create()Lcn/hutool/core/net/url/UrlBuilder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcn/hutool/core/net/url/UrlBuilder;

    invoke-direct {v0}, Lcn/hutool/core/net/url/UrlBuilder;-><init>()V

    return-object v0
.end method

.method public static of()Lcn/hutool/core/net/url/UrlBuilder;
    .locals 1

    .line 180
    new-instance v0, Lcn/hutool/core/net/url/UrlBuilder;

    invoke-direct {v0}, Lcn/hutool/core/net/url/UrlBuilder;-><init>()V

    return-object v0
.end method

.method public static of(Ljava/lang/String;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 1

    .line 165
    sget-object v0, Lo00;->of:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Lcn/hutool/core/net/url/UrlBuilder;->of(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcn/hutool/core/net/url/UrlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 14

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v6, p6

    invoke-static {v1, v6}, Lry2;->lh(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lry2;

    move-result-object v3

    new-instance v4, Lsy2;

    invoke-direct {v4}, Lsy2;-><init>()V

    invoke-static {v0}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move-object/from16 v5, p5

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    move v7, v2

    move v9, v7

    move-object v8, v5

    :goto_1
    const-string v10, ""

    iget-object v11, v4, Lsy2;->xl:Lcn/hutool/core/map/TableMap;

    if-ge v7, v1, :cond_7

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x26

    if-eq v12, v13, :cond_2

    const/16 v10, 0x3d

    if-eq v12, v10, :cond_1

    goto :goto_4

    :cond_1
    if-nez v8, :cond_6

    invoke-virtual {v0, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_4

    invoke-static {v8, v6, v2}, Lcn/hutool/core/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v6, v2}, Lcn/hutool/core/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v11, v8, v10}, Lcn/hutool/core/map/TableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v9, v6, v2}, Lcn/hutool/core/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8, v5}, Lcn/hutool/core/map/TableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v8, v7, 0x4

    if-ge v8, v1, :cond_5

    add-int/lit8 v9, v7, 0x1

    add-int/lit8 v10, v7, 0x5

    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v10, "amp;"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v7, v8

    :cond_5
    add-int/lit8 v9, v7, 0x1

    move-object v8, v5

    :cond_6
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_9

    invoke-static {v8, v6, v2}, Lcn/hutool/core/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v2}, Lcn/hutool/core/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-virtual {v11, v1, v10}, Lcn/hutool/core/map/TableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v6, v2}, Lcn/hutool/core/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v5}, Lcn/hutool/core/map/TableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_6
    invoke-static/range {v0 .. v6}, Lcn/hutool/core/net/url/UrlBuilder;->of(Ljava/lang/String;Ljava/lang/String;ILry2;Lsy2;Ljava/lang/String;Ljava/nio/charset/Charset;)Lcn/hutool/core/net/url/UrlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/String;Ljava/lang/String;ILry2;Lsy2;Ljava/lang/String;Ljava/nio/charset/Charset;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 8

    .line 179
    new-instance v0, Lcn/hutool/core/net/url/UrlBuilder;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcn/hutool/core/net/url/UrlBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;ILry2;Lsy2;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static of(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 3

    const/4 v0, 0x0

    .line 166
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Url must be not blank!"

    invoke-static {p0, v1, v0}, Lp4;->ka(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    invoke-static {p0}, Lr5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    .line 168
    :cond_0
    const-string v1, "classpath:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 170
    invoke-static {}, Le20;->xl()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    goto :goto_0

    .line 171
    :cond_1
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0, p0, v0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Accessing an URL protocol that was not enabled"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 173
    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    :goto_0
    invoke-static {v0, p1}, Lcn/hutool/core/net/url/UrlBuilder;->of(Ljava/net/URL;Ljava/nio/charset/Charset;)Lcn/hutool/core/net/url/UrlBuilder;

    move-result-object p0

    return-object p0

    .line 175
    :catch_1
    new-instance p0, Lcn/hutool/core/exceptions/UtilException;

    invoke-direct {p0, v0}, Lcn/hutool/core/exceptions/UtilException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 176
    :cond_2
    new-instance p0, Lcn/hutool/core/exceptions/UtilException;

    invoke-direct {p0, v0}, Lcn/hutool/core/exceptions/UtilException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static of(Ljava/net/URI;Ljava/nio/charset/Charset;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 7

    .line 178
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result v2

    invoke-virtual {p0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v5

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcn/hutool/core/net/url/UrlBuilder;->of(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Lcn/hutool/core/net/url/UrlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/net/URL;Ljava/nio/charset/Charset;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 7

    .line 177
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/net/URL;->getPort()I

    move-result v2

    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v5

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcn/hutool/core/net/url/UrlBuilder;->of(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Lcn/hutool/core/net/url/UrlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static ofHttp(Ljava/lang/String;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 1

    .line 121
    sget-object v0, Lo00;->of:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Lcn/hutool/core/net/url/UrlBuilder;->ofHttp(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcn/hutool/core/net/url/UrlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static ofHttp(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Http url must be not blank!"

    invoke-static {p0, v2, v1}, Lp4;->ka(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-static {p0, v1}, Lr5;->e(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "https://"

    const-string v2, "http://"

    filled-new-array {v2, v1}, [Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1}, Lz3;->yj([Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    aget-object v4, v1, v3

    const/4 v5, 0x1

    invoke-static {p0, v4, v5}, Lr5;->pb(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v2, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    const-string v1, "Url is blank !"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lp4;->ka(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez p0, :cond_3

    move-object p0, v1

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_3
    if-ge v0, v2, :cond_5

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lt4;->ld(C)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v4, "%20"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_5
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1, p0, v1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, p1}, Lcn/hutool/core/net/url/UrlBuilder;->of(Ljava/net/URL;Ljava/nio/charset/Charset;)Lcn/hutool/core/net/url/UrlBuilder;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcn/hutool/core/exceptions/UtilException;

    invoke-direct {p1, p0}, Lcn/hutool/core/exceptions/UtilException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static ofHttpWithoutEncode(Ljava/lang/String;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcn/hutool/core/net/url/UrlBuilder;->ofHttp(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcn/hutool/core/net/url/UrlBuilder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addPath(Ljava/lang/CharSequence;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 2

    iget-object v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->charset:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Lry2;->lh(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lry2;

    move-result-object p1

    iget-object p1, p1, Lry2;->xl:Ljava/util/LinkedList;

    new-instance v0, Lac2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lac2;-><init>(I)V

    invoke-static {p1, v0}, Lgf1;->yo(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v0, Lae;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lae;-><init>(I)V

    iput-object p0, v0, Lae;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object p0
.end method

.method public addPathSegment(Ljava/lang/CharSequence;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 2

    invoke-static {p1}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->path:Lry2;

    if-nez v0, :cond_1

    new-instance v0, Lry2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->path:Lry2;

    :cond_1
    iget-object v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->path:Lry2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lry2;->of(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lry2;->xl:Ljava/util/LinkedList;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v0, Lry2;->xl:Ljava/util/LinkedList;

    :cond_2
    invoke-static {p1}, Lr5;->gu(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lry2;->xl:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addQuery(Ljava/lang/String;Ljava/lang/Object;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 3

    invoke-static {p1}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->query:Lsy2;

    if-nez v0, :cond_1

    new-instance v0, Lsy2;

    invoke-direct {v0}, Lsy2;-><init>()V

    iput-object v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->query:Lsy2;

    :cond_1
    iget-object v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->query:Lsy2;

    iget-object v0, v0, Lsy2;->xl:Lcn/hutool/core/map/TableMap;

    instance-of v1, p2, Ljava/lang/Iterable;

    const-string v2, ","

    if-eqz v1, :cond_2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-static {v2}, Lcn/hutool/core/text/StrJoiner;->of(Ljava/lang/CharSequence;)Lcn/hutool/core/text/StrJoiner;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcn/hutool/core/text/StrJoiner;->append(Ljava/util/Iterator;)Lcn/hutool/core/text/StrJoiner;

    move-result-object p2

    invoke-virtual {p2}, Lcn/hutool/core/text/StrJoiner;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    instance-of v1, p2, Ljava/util/Iterator;

    if-eqz v1, :cond_3

    check-cast p2, Ljava/util/Iterator;

    invoke-static {v2}, Lcn/hutool/core/text/StrJoiner;->of(Ljava/lang/CharSequence;)Lcn/hutool/core/text/StrJoiner;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcn/hutool/core/text/StrJoiner;->append(Ljava/util/Iterator;)Lcn/hutool/core/text/StrJoiner;

    move-result-object p2

    invoke-virtual {p2}, Lcn/hutool/core/text/StrJoiner;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-static {p2, v1}, Lxz0;->ui(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p1, p2}, Lcn/hutool/core/map/TableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public appendPath(Ljava/lang/CharSequence;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcn/hutool/core/net/url/UrlBuilder;->addPath(Ljava/lang/CharSequence;)Lcn/hutool/core/net/url/UrlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcn/hutool/core/net/url/UrlBuilder;->build()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public build()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/core/net/url/UrlBuilder;->toURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAuthority()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->port:I

    iget-object v1, p0, Lcn/hutool/core/net/url/UrlBuilder;->host:Ljava/lang/String;

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, ":"

    invoke-static {v1, v0}, Lct0;->rp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lcn/hutool/core/net/url/UrlBuilder;->port:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCharset()Ljava/nio/charset/Charset;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/net/url/UrlBuilder;->charset:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public getFragment()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/net/url/UrlBuilder;->fragment:Ljava/lang/String;

    return-object p0
.end method

.method public getFragmentEncoded()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->needEncodePercent:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x25

    aput-char v2, v0, v1

    :goto_0
    sget-object v1, Lh72;->lh:Lcn/hutool/core/codec/PercentCodec;

    iget-object v2, p0, Lcn/hutool/core/net/url/UrlBuilder;->fragment:Ljava/lang/String;

    iget-object p0, p0, Lcn/hutool/core/net/url/UrlBuilder;->charset:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2, p0, v0}, Lcn/hutool/core/codec/PercentCodec;->encode(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHost()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/net/url/UrlBuilder;->host:Ljava/lang/String;

    return-object p0
.end method

.method public getPath()Lry2;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/net/url/UrlBuilder;->path:Lry2;

    return-object p0
.end method

.method public getPathStr()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->path:Lry2;

    if-nez v0, :cond_0

    const-string p0, "/"

    return-object p0

    :cond_0
    iget-object v1, p0, Lcn/hutool/core/net/url/UrlBuilder;->charset:Ljava/nio/charset/Charset;

    iget-boolean p0, p0, Lcn/hutool/core/net/url/UrlBuilder;->needEncodePercent:Z

    invoke-virtual {v0, v1, p0}, Lry2;->xl(Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPort()I
    .locals 0

    iget p0, p0, Lcn/hutool/core/net/url/UrlBuilder;->port:I

    return p0
.end method

.method public getPortWithDefault()I
    .locals 1

    invoke-virtual {p0}, Lcn/hutool/core/net/url/UrlBuilder;->getPort()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcn/hutool/core/net/url/UrlBuilder;->toURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->getDefaultPort()I

    move-result p0

    return p0
.end method

.method public getQuery()Lsy2;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/net/url/UrlBuilder;->query:Lsy2;

    return-object p0
.end method

.method public getQueryStr()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->query:Lsy2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcn/hutool/core/net/url/UrlBuilder;->charset:Ljava/nio/charset/Charset;

    iget-boolean p0, p0, Lcn/hutool/core/net/url/UrlBuilder;->needEncodePercent:Z

    sget-object v2, Lh72;->mt:Lcn/hutool/core/codec/PercentCodec;

    sget-object v3, Lh72;->vu:Lcn/hutool/core/codec/PercentCodec;

    invoke-virtual {v0, v2, v3, v1, p0}, Lsy2;->xl(Lcn/hutool/core/codec/PercentCodec;Lcn/hutool/core/codec/PercentCodec;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/net/url/UrlBuilder;->scheme:Ljava/lang/String;

    return-object p0
.end method

.method public getSchemeWithDefault()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcn/hutool/core/net/url/UrlBuilder;->scheme:Ljava/lang/String;

    invoke-static {p0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "http"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setCharset(Ljava/nio/charset/Charset;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/net/url/UrlBuilder;->charset:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public setFragment(Ljava/lang/String;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 1

    invoke-static {p1}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->fragment:Ljava/lang/String;

    :cond_0
    const-string v0, "#"

    invoke-static {p1, v0}, Lr5;->ug(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/net/url/UrlBuilder;->fragment:Ljava/lang/String;

    return-object p0
.end method

.method public setHost(Ljava/lang/String;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/net/url/UrlBuilder;->host:Ljava/lang/String;

    return-object p0
.end method

.method public setPath(Lry2;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/net/url/UrlBuilder;->path:Lry2;

    return-object p0
.end method

.method public setPort(I)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 0

    iput p1, p0, Lcn/hutool/core/net/url/UrlBuilder;->port:I

    return-object p0
.end method

.method public setQuery(Lsy2;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/net/url/UrlBuilder;->query:Lsy2;

    return-object p0
.end method

.method public setScheme(Ljava/lang/String;)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/net/url/UrlBuilder;->scheme:Ljava/lang/String;

    return-object p0
.end method

.method public setWithEndTag(Z)Lcn/hutool/core/net/url/UrlBuilder;
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->path:Lry2;

    if-nez v0, :cond_0

    new-instance v0, Lry2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->path:Lry2;

    :cond_0
    iget-object v0, p0, Lcn/hutool/core/net/url/UrlBuilder;->path:Lry2;

    iput-boolean p1, v0, Lry2;->of:Z

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/core/net/url/UrlBuilder;->build()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toURI()Ljava/net/URI;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcn/hutool/core/net/url/UrlBuilder;->toURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public toURL()Ljava/net/URL;
    .locals 1

    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, Lcn/hutool/core/net/url/UrlBuilder;->toURL(Ljava/net/URLStreamHandler;)Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public toURL(Ljava/net/URLStreamHandler;)Ljava/net/URL;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcn/hutool/core/net/url/UrlBuilder;->getPathStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/hutool/core/net/url/UrlBuilder;->getQueryStr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr5;->bf(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x3f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lcn/hutool/core/net/url/UrlBuilder;->fragment:Ljava/lang/String;

    invoke-static {v1}, Lr5;->bf(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/hutool/core/net/url/UrlBuilder;->getFragmentEncoded()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-virtual {p0}, Lcn/hutool/core/net/url/UrlBuilder;->getSchemeWithDefault()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcn/hutool/core/net/url/UrlBuilder;->host:Ljava/lang/String;

    iget v5, p0, Lcn/hutool/core/net/url/UrlBuilder;->port:I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/net/URLStreamHandler;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
