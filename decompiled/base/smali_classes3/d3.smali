.class public final synthetic Ld3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lj3;


# instance fields
.field public synthetic el:Landroid/content/Context;

.field public synthetic eu:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld3;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute()Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ld3;->mt:I

    const/4 v2, 0x1

    const-string v3, "AcOpenCoreAccountHelper"

    const-string v4, ""

    packed-switch v1, :pswitch_data_0

    sget-object v1, Le3;->xl:Lf3;

    iget-object v1, v0, Ld3;->el:Landroid/content/Context;

    iget-object v0, v0, Ld3;->eu:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getAccountInfoRequestCommon invoke appI="

    const-string v7, " forceRefresh=false traceId="

    invoke-static {v6, v5, v7}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->hasLoginState()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "refreshAccountToken_acOpenAccountToken is null"

    invoke-static {v3, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    const-string v1, "refreshAccountToken_ acOpenAccountToken = null"

    invoke-static {v0, v1, v4}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountInfo()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getClassifyByAge()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v0, "getAccountInfoRequestCommon_ return local db"

    invoke-static {v3, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Liq2;->pm(Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;)Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    const-string v2, "getAccountInfoRequestCommon_ forceRefresh=false, local incomplete, fallback net"

    invoke-static {v3, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "getAccountInfoRequestCommon start net request"

    invoke-static {v3, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v5}, Lp4;->ui(Landroid/content/Context;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "getAccountInfoRequestCommon_infoApi userProfileInfo is Fail"

    invoke-static {v3, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v2

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getNetMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getNetMessage()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v2, v1, v4}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v0, "getAccountInfoRequestCommon_ AcOpenAccountInfoRequestImpl getData null"

    invoke-static {v3, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->INFO_RESULT_DATE_IS_NULL:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v0

    const-string v1, "getAccountInfoRequestCommon_infoApi userProfileInfo data is null"

    invoke-static {v0, v1, v4}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;

    invoke-static {v0}, Liq2;->xq(Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;)Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->setLastRequestTimestamp(J)V

    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->saveAcOpenAccountInfo(Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;)V

    invoke-static {v0}, Liq2;->pm(Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;)Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ac_settings_info_hash_value"

    invoke-static {v1, v2, v4}, Lxg0;->ne(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "getAccountInfoRequestCommon_ AcOpenAccountInfoRequestImpl saveAcOpenAccountInfo finish"

    invoke-static {v3, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v1, v0, Ld3;->el:Landroid/content/Context;

    iget-object v0, v0, Ld3;->eu:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "authTokenRequestCommon invoke traceId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "request invoke traceId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AcOpenAuthRequestImpl"

    invoke-static {v6, v5, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getDeviceId()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lh3;->xl:Ljava/lang/String;

    invoke-static {v1, v5, v7}, Ld0;->xl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthRequest;

    invoke-direct {v7, v5}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthRequest;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object v5

    const-class v8, Li2;

    invoke-virtual {v5, v8}, Lt;->getAcNetRequestService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li2;

    invoke-interface {v5, v7}, Li2;->mt(Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthRequest;)Lvw;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "request OpenAuth by "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " traceId: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    move-result v8

    invoke-static {v6, v7, v8}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object v6

    invoke-virtual {v6, v5, v0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->retrofitCallSync(Lvw;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v5

    if-nez v5, :cond_6

    const-string v1, "authTokenRequestCommon_authApi acApiResponse is fail"

    invoke-static {v3, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "authTokenRequestCommon_authApi acApiResponse is fail, msg = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getNetMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getNetMessage()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v1, v2, v4}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v0, "authTokenRequestCommon_authApi acApiResponse_getData is null"

    invoke-static {v3, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->AUTH_RESULT_DATE_IS_NULL:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v0

    const-string v1, "authTokenRequestCommon_authApi acApiResponse data is null"

    invoke-static {v0, v1, v4}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthResponse;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthResponse;->getBizToken()Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;

    move-result-object v5

    if-nez v5, :cond_8

    const-string v0, "authTokenRequestCommon_authApi_data bizToken is null"

    invoke-static {v3, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->CODE_PARAMS_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v1

    invoke-static {v1, v0, v4}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    goto/16 :goto_7

    :cond_8
    const-string v0, "authTokenRequestCommon_authApi_data has bizToken"

    invoke-static {v3, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "gf1"

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const/16 v10, 0x40

    :try_start_0
    invoke-virtual {v9, v0, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    iget-object v8, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getRawSignature: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v9, v7}, Lyj;->ld(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_b
    :goto_1
    if-nez v8, :cond_c

    const-string v0, "signatures is null "

    invoke-static {v7, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v12, v4

    goto/16 :goto_6

    :cond_c
    :try_start_1
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    array-length v9, v8

    const/4 v10, 0x0

    move v11, v10

    :goto_3
    if-ge v11, v9, :cond_d

    aget-object v12, v8, v11

    invoke-static {v6, v0, v12}, Lgf1;->ob(Ljava/util/ArrayList;Ljava/security/cert/CertificateFactory;Landroid/content/pm/Signature;)V
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    goto :goto_2

    :cond_e
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-array v0, v10, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    array-length v7, v0

    move v8, v10

    :goto_5
    if-ge v8, v7, :cond_f

    aget-object v9, v0, v8

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ","

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v0, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x20

    if-le v2, v4, :cond_11

    invoke-virtual {v0, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_11
    move-object v12, v0

    goto :goto_6

    :catch_1
    const-string v0, "CertificateException IOException "

    invoke-static {v7, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    const-string v0, "getSignFormPackage CertificateException "

    invoke-static {v7, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_6
    const-string v0, "authTokenRequestCommon_saveAuthToken finish"

    invoke-static {v3, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getDeviceId()Ljava/lang/String;

    move-result-object v13

    new-instance v8, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    invoke-virtual {v5}, Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;->getIdToken()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;->getAccessToken()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;->getRefreshToken()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;->getAccessTokenExp()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v5}, Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;->getRefreshTokenExp()Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v5}, Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;->getAccessTokenRfAdv()Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v5}, Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;->getRefreshTokenRfAdv()Ljava/lang/Long;

    move-result-object v18

    const-string v14, ""

    invoke-direct/range {v8 .. v18}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v8}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
