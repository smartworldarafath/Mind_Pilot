.class public final Lcom/oplus/accountsdk/open/core/interceptor/of;
.super Ls;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public xl:Landroid/content/Context;


# direct methods
.method public static of(I)Z
    .locals 1

    const/16 v0, 0xbe0

    if-eq v0, p0, :cond_1

    const/16 v0, 0xbe1

    if-eq v0, p0, :cond_1

    const/16 v0, 0xfce

    if-eq v0, p0, :cond_1

    const v0, 0x110b49

    if-eq v0, p0, :cond_1

    const/16 v0, 0xbd7

    if-eq v0, p0, :cond_1

    const/16 v0, 0xfc7

    if-eq v0, p0, :cond_1

    const/16 v0, 0xfc8

    if-eq v0, p0, :cond_1

    const/16 v0, 0xfcb

    if-eq v0, p0, :cond_1

    const/16 v0, 0xfcc

    if-eq v0, p0, :cond_1

    const v0, 0xf718c

    if-eq v0, p0, :cond_1

    const/16 v0, 0xbbd

    if-eq v0, p0, :cond_1

    const/16 v0, 0xbc4

    if-eq v0, p0, :cond_1

    const/16 v0, 0xbca

    if-eq v0, p0, :cond_1

    const v0, 0x3d3010

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls;->isIgnoreIntercept(Lokhttp3/Request;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    new-instance v1, Lcom/oplus/accountsdk/open/core/interceptor/AcOpenTokenInvalidInterceptor$1;

    invoke-direct {v1}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ls;->preParseResponse(Lokhttp3/Response;Ljava/lang/reflect/Type;)Ly;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, v1, Ly;->of:I

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_2

    invoke-static {v2}, Lcom/oplus/accountsdk/open/core/interceptor/of;->of(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Ly;->xl:Le0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Le0;->of:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_0
    iget v1, v1, Ly;->of:I

    invoke-virtual {p0, v1, v2, v0}, Lcom/oplus/accountsdk/open/core/interceptor/of;->xl(ILjava/lang/String;Lokhttp3/Request;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Parse response failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "AcOpenTokenInvalidInterceptor"

    invoke-static {p0, v0, v1}, Lyj;->ld(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    return-object p1
.end method

.method public final xl(ILjava/lang/String;Lokhttp3/Request;)V
    .locals 6

    const-string v0, "Successfully handled error code: "

    const-string v1, "X-App-TraceId"

    invoke-virtual {p3, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ", message: "

    const-string v3, "Error code detected: "

    const-string v4, ", traceId: "

    const-string v5, "AcOpenTokenInvalidInterceptor"

    if-eqz v1, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", traceId not found in header"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, ""

    goto :goto_0

    :cond_0
    invoke-static {p1, v3, v2, p2, v4}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p2, 0x0

    :try_start_0
    sget-object v1, Le3;->xl:Lf3;

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/interceptor/of;->xl:Landroid/content/Context;

    invoke-static {p0, p3}, Lf3;->lh(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p2, 0x1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed to handle error code: "

    invoke-static {v0, p1, v4, p3}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez p2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Partial failure - cleanAccount: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
