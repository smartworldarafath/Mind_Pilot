.class public abstract Lb0;
.super Ls;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final of:Lcom/google/gson/Gson;

.field public final xl:Lokhttp3/MediaType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ls;-><init>()V

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    iput-object v0, p0, Lb0;->xl:Lokhttp3/MediaType;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lb0;->of:Lcom/google/gson/Gson;

    return-void
.end method

.method public static xl(Landroid/content/Context;Lokhttp3/Request;)Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;
    .locals 4

    invoke-static {p0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getCurrentReqSource()Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object p0

    const-string p1, "X-Biz-TraceId"

    invoke-virtual {p0, p1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "X-App-TraceId"

    invoke-virtual {p0, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lq;->of:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_1

    move-object p0, v3

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object p1, v3

    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v3

    :cond_3
    invoke-direct {v1, p0, p1, v0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
