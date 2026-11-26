.class public final Ls4;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ld41;


# instance fields
.field public el:Lr4;

.field public volatile eu:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile mt:Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

.field public volatile xd:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final of(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 3

    iget-object v0, p0, Ls4;->el:Lr4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm5;->xl:Lv0;

    iget-object v0, v0, Lv0;->vu:Ljava/lang/String;

    iget-object v1, p1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->domainConfig:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceDomainConfig;

    const-string v1, "AcOpenTraceRepo"

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceDomainConfig;->report:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ls4;->el:Lr4;

    const-class v2, Lb6;

    invoke-virtual {p1, v2}, Lt;->getAcNetRequestService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb6;

    iget-object v0, v0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceDomainConfig;->domain:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lb6;->of(Ljava/lang/String;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;)Lvw;

    move-result-object p1

    iget-object p2, p0, Ls4;->el:Lr4;

    invoke-virtual {p2, p1}, Lt;->retrofitCallSync(Lvw;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "trace upload end, isSuccess = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " code = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result p2

    const v0, 0x927c1

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Ls4;->mt:Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "upload but config is null or not report "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_TRACK_DOMAIN_ERROR:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    invoke-static {p1, p0, p2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    return-object p0
.end method

.method public final xl(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 9

    iget-object v0, p0, Ls4;->xd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v1, p0, Ls4;->mt:Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const-string v2, "AcOpenTraceRepo"

    const-string v3, "trace_config_opensdk"

    const-string v4, "account_trace_opensdk"

    if-eqz v1, :cond_1

    iget-object v1, p0, Ls4;->mt:Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    goto :goto_0

    :cond_1
    sget v1, Lr1;->vu:I

    invoke-static {p1, v4, v3}, Lt1;->lh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v1, "getLocalTraceConfig, configJson is empty"

    invoke-static {v2, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_0

    :cond_2
    const-class v5, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    invoke-static {v1, v5}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    :goto_0
    iget-object v5, p0, Ls4;->eu:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_CONFIG_REQUESTING:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v5, p0, Ls4;->xd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p0, p0, Ls4;->mt:Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    return-object p0

    :cond_4
    :try_start_0
    iget-object v5, p0, Ls4;->el:Lr4;

    const-class v8, Lb6;

    invoke-virtual {v5, v8}, Lt;->getAcNetRequestService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb6;

    new-instance v8, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigRequest;

    if-eqz v1, :cond_5

    iget v6, v1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->version:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    :goto_1
    invoke-direct {v8, v6}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigRequest;-><init>(I)V

    invoke-interface {v5, p2, v8}, Lb6;->xl(Ljava/lang/String;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigRequest;)Lvw;

    move-result-object p2

    iget-object v5, p0, Ls4;->el:Lr4;

    invoke-virtual {v5, p2}, Lt;->retrofitCallSync(Lvw;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    move-object v0, p2

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result p2

    const/16 v5, 0x130

    if-ne p2, v5, :cond_7

    move-object v0, v1

    :cond_7
    :goto_2
    iput-object v0, p0, Ls4;->mt:Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    invoke-static {v0}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v4, v3, p2}, Lr1;->eu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object p0, p0, Ls4;->xd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :goto_4
    :try_start_1
    const-string p2, "getTraceConfig network request failed"

    invoke-static {v2, p2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_5
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p1

    iget-object p0, p0, Ls4;->xd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method
