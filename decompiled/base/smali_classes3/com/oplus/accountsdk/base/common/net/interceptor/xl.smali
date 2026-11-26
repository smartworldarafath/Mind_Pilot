.class public final Lcom/oplus/accountsdk/base/common/net/interceptor/xl;
.super Ls;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final xl:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ls;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/base/common/net/interceptor/xl;->xl:Landroid/content/Context;

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 8

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls;->isIgnoreIntercept(Lokhttp3/Request;)Z

    move-result v1

    const-string v2, "AcIntercept.Code301"

    if-eqz v1, :cond_0

    const-string p0, "ignore intercept!"

    invoke-static {v2, p0}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_9

    const/16 v4, 0xc8

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v4, Lcom/oplus/accountsdk/base/common/net/interceptor/AcSdkCode301Interceptor$1;

    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    :try_start_0
    invoke-virtual {p0, v1, v4}, Ls;->preParseResponse(Lokhttp3/Response;Ljava/lang/reflect/Type;)Ly;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "parse CommonResponse in 301 error:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_7

    iget-object v5, v4, Ly;->xl:Le0;

    if-eqz v5, :cond_7

    iget-object v5, v5, Le0;->xl:Ljava/lang/Object;

    if-eqz v5, :cond_7

    const/16 v6, 0x12d

    iget v7, v4, Ly;->of:I

    if-eq v6, v7, :cond_2

    goto :goto_2

    :cond_2
    check-cast v5, Lf0;

    if-nez v5, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "errorData parse failed return response: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v4, Ly;->xl:Le0;

    iget-object p1, p1, Le0;->xl:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v4, v5, Lf0;->of:Ljava/util/Map;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v5, Lf0;->xl:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string p0, "errorData301 empty return response!"

    invoke-static {v2, p0}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "redirect request go to update url by originUrl:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lm5;->xl:Lv0;

    iget-object v3, v5, Lf0;->xl:Ljava/lang/String;

    iget-object v4, v5, Lf0;->of:Ljava/util/Map;

    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/net/interceptor/xl;->xl:Landroid/content/Context;

    invoke-virtual {v2, p0, v1, v3, v4}, Lv0;->of(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    const-string p0, "domainConfigMap null or empty return response!"

    invoke-static {v2, p0}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "response or error, errorData null return response! "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    iget p1, v4, Ly;->of:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_9
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "response null or code: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " return response!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
