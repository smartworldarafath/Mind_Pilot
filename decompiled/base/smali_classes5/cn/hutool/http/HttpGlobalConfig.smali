.class public Lcn/hutool/http/HttpGlobalConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static boundary:Ljava/lang/String; = null

.field private static decodeUrl:Z = false

.field private static ignoreEOFError:Z = false

.field private static isAllowPatch:Z = false

.field private static maxRedirectCount:I = 0x0

.field private static final serialVersionUID:J = 0x1L

.field private static timeout:I = -0x1

.field private static trustAnyHost:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--------------------Hutool_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lr72;->xl:Ljava/lang/String;

    invoke-static {v1}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v1, ""

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v3

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/hutool/http/HttpGlobalConfig;->boundary:Ljava/lang/String;

    sput v3, Lcn/hutool/http/HttpGlobalConfig;->maxRedirectCount:I

    const/4 v0, 0x1

    sput-boolean v0, Lcn/hutool/http/HttpGlobalConfig;->ignoreEOFError:Z

    sput-boolean v3, Lcn/hutool/http/HttpGlobalConfig;->decodeUrl:Z

    sput-boolean v0, Lcn/hutool/http/HttpGlobalConfig;->trustAnyHost:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized allowPatch()V
    .locals 10

    const-class v1, Lcn/hutool/http/HttpGlobalConfig;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcn/hutool/http/HttpGlobalConfig;->isAllowPatch:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const-class v0, Ljava/net/HttpURLConnection;

    const-string v2, "methods"

    invoke-static {v0, v2}, Lba2;->of(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lba2;->er(Ljava/lang/reflect/Field;)V

    const-string v2, "GET"

    const-string v3, "POST"

    const-string v4, "HEAD"

    const-string v5, "OPTIONS"

    const-string v6, "PUT"

    const-string v7, "DELETE"

    const-string v8, "TRACE"

    const-string v9, "PATCH"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v2, v0}, Lba2;->py(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    invoke-static {v0, v3}, Lba2;->vu(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lz3;->mx(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcn/hutool/http/HttpGlobalConfig;->isAllowPatch:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v0, Lcn/hutool/http/HttpException;

    const-string v2, "Inject value to field [methods] failed!"

    invoke-direct {v0, v2}, Lcn/hutool/http/HttpException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Lcn/hutool/http/HttpException;

    const-string v2, "None static field [methods] with Java version: [{}]"

    const-string v3, "java.version"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcn/hutool/http/HttpException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static declared-synchronized closeCookie()V
    .locals 2

    const-class v0, Lcn/hutool/http/HttpGlobalConfig;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lg01;->xl:Ljava/net/CookieManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static getBoundary()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/hutool/http/HttpGlobalConfig;->boundary:Ljava/lang/String;

    return-object v0
.end method

.method public static getCookieManager()Ljava/net/CookieManager;
    .locals 1

    sget-object v0, Lg01;->xl:Ljava/net/CookieManager;

    return-object v0
.end method

.method public static getMaxRedirectCount()I
    .locals 1

    sget v0, Lcn/hutool/http/HttpGlobalConfig;->maxRedirectCount:I

    return v0
.end method

.method public static getTimeout()I
    .locals 1

    sget v0, Lcn/hutool/http/HttpGlobalConfig;->timeout:I

    return v0
.end method

.method public static isDecodeUrl()Z
    .locals 1

    sget-boolean v0, Lcn/hutool/http/HttpGlobalConfig;->decodeUrl:Z

    return v0
.end method

.method public static isIgnoreEOFError()Z
    .locals 1

    sget-boolean v0, Lcn/hutool/http/HttpGlobalConfig;->ignoreEOFError:Z

    return v0
.end method

.method public static isTrustAnyHost()Z
    .locals 1

    sget-boolean v0, Lcn/hutool/http/HttpGlobalConfig;->trustAnyHost:Z

    return v0
.end method

.method public static declared-synchronized setBoundary(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcn/hutool/http/HttpGlobalConfig;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcn/hutool/http/HttpGlobalConfig;->boundary:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized setCookieManager(Ljava/net/CookieManager;)V
    .locals 1

    const-class v0, Lcn/hutool/http/HttpGlobalConfig;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lg01;->xl:Ljava/net/CookieManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized setDecodeUrl(Z)V
    .locals 1

    const-class v0, Lcn/hutool/http/HttpGlobalConfig;

    monitor-enter v0

    :try_start_0
    sput-boolean p0, Lcn/hutool/http/HttpGlobalConfig;->decodeUrl:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized setIgnoreEOFError(Z)V
    .locals 1

    const-class v0, Lcn/hutool/http/HttpGlobalConfig;

    monitor-enter v0

    :try_start_0
    sput-boolean p0, Lcn/hutool/http/HttpGlobalConfig;->ignoreEOFError:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized setMaxRedirectCount(I)V
    .locals 1

    const-class v0, Lcn/hutool/http/HttpGlobalConfig;

    monitor-enter v0

    :try_start_0
    sput p0, Lcn/hutool/http/HttpGlobalConfig;->maxRedirectCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized setTimeout(I)V
    .locals 1

    const-class v0, Lcn/hutool/http/HttpGlobalConfig;

    monitor-enter v0

    :try_start_0
    sput p0, Lcn/hutool/http/HttpGlobalConfig;->timeout:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static setTrustAnyHost(Z)V
    .locals 0

    sput-boolean p0, Lcn/hutool/http/HttpGlobalConfig;->trustAnyHost:Z

    return-void
.end method
