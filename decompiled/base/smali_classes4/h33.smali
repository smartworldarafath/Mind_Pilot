.class public final Lh33;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ld41;
.implements Le01;


# static fields
.field public static final eu:Llq2;

.field public static volatile xd:Lh33;


# instance fields
.field public el:Ljava/lang/Object;

.field public volatile mt:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh33;->eu:Llq2;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh33;->mt:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh33;->mt:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh33;->el:Ljava/lang/Object;

    check-cast v0, Le01;

    invoke-interface {v0}, Le01;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lh33;->mt:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lh33;->mt:Ljava/lang/Object;

    return-object p0
.end method

.method public lh()Lof0;
    .locals 2

    iget-object v0, p0, Lh33;->mt:Ljava/lang/Object;

    check-cast v0, Lof0;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh33;->mt:Ljava/lang/Object;

    check-cast v0, Lof0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh33;->el:Ljava/lang/Object;

    check-cast v0, Lgi2;

    invoke-virtual {v0}, Lgi2;->sh()Lwf0;

    move-result-object v0

    iput-object v0, p0, Lh33;->mt:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lh33;->mt:Ljava/lang/Object;

    check-cast v0, Lof0;

    if-nez v0, :cond_1

    new-instance v0, Lop2;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lop2;-><init>(I)V

    iput-object v0, p0, Lh33;->mt:Ljava/lang/Object;

    :cond_1
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    iget-object p0, p0, Lh33;->mt:Ljava/lang/Object;

    check-cast p0, Lof0;

    return-object p0
.end method

.method public of(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 3

    iget-object v0, p0, Lh33;->el:Ljava/lang/Object;

    check-cast v0, Lo3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm5;->xl:Lv0;

    iget-object v0, v0, Lv0;->vu:Ljava/lang/String;

    iget-object v1, p1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->domainConfig:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceDomainConfig;

    const-string v1, "AcOpenCoreTraceRepo"

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceDomainConfig;->report:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lh33;->el:Ljava/lang/Object;

    check-cast p1, Lo3;

    const-class v2, Lb6;

    invoke-virtual {p1, v2}, Lt;->getAcNetRequestService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb6;

    iget-object v0, v0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceDomainConfig;->domain:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lb6;->of(Ljava/lang/String;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;)Lvw;

    move-result-object p1

    iget-object p2, p0, Lh33;->el:Ljava/lang/Object;

    check-cast p2, Lo3;

    invoke-virtual {p2, p1}, Lt;->retrofitCallSync(Lvw;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "trace upload end, isSuccess = "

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

    iput-object p2, p0, Lh33;->mt:Ljava/lang/Object;

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "upload but config is null or not report "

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

.method public xl(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 1

    iget-object p2, p0, Lh33;->mt:Ljava/lang/Object;

    check-cast p2, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lh33;->mt:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    goto :goto_0

    :cond_0
    sget p2, Lu1;->vu:I

    const-string p2, "account_trace_opensdk"

    const-string/jumbo v0, "trace_config_opensdk"

    invoke-static {p1, p2, v0}, Lt1;->lh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p0, "AcOpenCoreTraceRepo"

    const-string p1, "getLocalTraceConfig, configJson is empty"

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const-class p2, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    invoke-static {p1, p2}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    iput-object p1, p0, Lh33;->mt:Ljava/lang/Object;

    iget-object p0, p0, Lh33;->mt:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    :goto_0
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    return-object p0
.end method
