.class public final synthetic Lc3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lj3;
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/lang/Object;

.field public synthetic mt:Ljava/lang/String;

.field public synthetic xd:Ljava/lang/Object;


# virtual methods
.method public attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lc3;->el:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lc3;->eu:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/work/Tracer;

    iget-object v3, p0, Lc3;->mt:Ljava/lang/String;

    iget-object v0, p0, Lc3;->xd:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcx0;

    iget-object p0, p0, Lc3;->ix:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Landroidx/work/OperationKt;->xl(Ljava/util/concurrent/Executor;Landroidx/work/Tracer;Ljava/lang/String;Lcx0;Landroidx/lifecycle/MutableLiveData;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public execute()Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 9

    sget-object v0, Le3;->xl:Lf3;

    iget-object v0, p0, Lc3;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lc3;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object v2, p0, Lc3;->mt:Ljava/lang/String;

    iget-object v3, p0, Lc3;->xd:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lc3;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "request oauthCode, traceId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "AcOpenOAuthCodeApi"

    const/4 v7, 0x1

    invoke-static {v6, v4, v7}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, Lh3;->xl:Ljava/lang/String;

    invoke-static {v0, v2, v4}, Ld0;->xl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeRequest;

    const-string v8, ""

    if-nez v3, :cond_0

    move-object v3, v8

    :cond_0
    if-nez p0, :cond_1

    move-object p0, v8

    :cond_1
    invoke-direct {v4, v2, v3, p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object p0

    const-class v2, Li2;

    invoke-virtual {p0, v2}, Lt;->getAcNetRequestService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2;

    invoke-interface {p0, v4}, Li2;->vu(Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeRequest;)Lvw;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    move-result v3

    invoke-static {v6, v2, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->retrofitCallSync(Lvw;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request oauthCode fail, code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "AcOpenCoreAccountHelper"

    const-string v1, "getOauthCodeNet success"

    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getOauthCode fail,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getNetMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getNetMessage()Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-static {v0, v1, v8}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    return-object p0
.end method
