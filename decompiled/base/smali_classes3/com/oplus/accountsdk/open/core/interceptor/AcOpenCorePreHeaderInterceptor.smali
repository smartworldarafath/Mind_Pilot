.class public Lcom/oplus/accountsdk/open/core/interceptor/AcOpenCorePreHeaderInterceptor;
.super Ls;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcIntercept._AcOpenSdkPreHeaderInterceptor"


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ls;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/interceptor/AcOpenCorePreHeaderInterceptor;->mContext:Landroid/content/Context;

    return-void
.end method

.method private static addHeader(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/interceptor/AcOpenCorePreHeaderInterceptor;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getCurrentReqSource()Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v1, "X-Biz-Package"

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/oplus/accountsdk/open/core/interceptor/AcOpenCorePreHeaderInterceptor;->addHeader(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Biz-Version"

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getPkgVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/oplus/accountsdk/open/core/interceptor/AcOpenCorePreHeaderInterceptor;->addHeader(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getPkgVersionCode()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "X-Biz-Version-Code"

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getPkgVersionCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/oplus/accountsdk/open/core/interceptor/AcOpenCorePreHeaderInterceptor;->addHeader(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object v1, Lq;->xl:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getBizAppK()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/oplus/accountsdk/open/core/interceptor/AcOpenCorePreHeaderInterceptor;->addHeader(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lq;->of:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getBizAppI()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getBizAppI()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v0, v1, v2}, Lcom/oplus/accountsdk/open/core/interceptor/AcOpenCorePreHeaderInterceptor;->addHeader(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Biz-TraceId"

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getBizTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/oplus/accountsdk/open/core/interceptor/AcOpenCorePreHeaderInterceptor;->addHeader(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-App-TraceId"

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/oplus/accountsdk/open/core/interceptor/AcOpenCorePreHeaderInterceptor;->addHeader(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p0, "X-SDK-TYPE"

    const-string v1, "open"

    invoke-virtual {v0, p0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string p0, "X-SDK-VERSION"

    const-string v1, "30212"

    invoke-virtual {v0, p0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "intercept exception e = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AcIntercept._AcOpenSdkPreHeaderInterceptor"

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
