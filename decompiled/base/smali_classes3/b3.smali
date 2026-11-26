.class public final synthetic Lb3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lj3;
.implements Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;
.implements Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Landroidx/core/os/CancellationSignal$OnCancelListener;
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;
.implements Lorg/apache/commons/io/function/IOFunction;
.implements Lorg/apache/commons/io/function/IOSupplier;
.implements Lsh2;
.implements Luh2;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb3;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb3;->el:Ljava/lang/Object;

    check-cast v0, [Ljava/nio/file/LinkOption;

    iget-object v1, p0, Lb3;->eu:Ljava/lang/Object;

    check-cast v1, [Lorg/apache/commons/io/file/DeleteOption;

    iget-object p0, p0, Lb3;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/nio/file/Path;

    check-cast p1, Ljava/nio/file/attribute/PosixFileAttributes;

    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/io/file/PathUtils;->lh([Ljava/nio/file/LinkOption;[Lorg/apache/commons/io/file/DeleteOption;Ljava/nio/file/Path;Ljava/nio/file/attribute/PosixFileAttributes;)Lorg/apache/commons/io/file/Counters$PathCounters;

    move-result-object p0

    return-object p0
.end method

.method public attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb3;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb3;->el:Ljava/lang/Object;

    check-cast v0, Lb80;

    iget-object v1, p0, Lb3;->eu:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineStart;

    iget-object p0, p0, Lb3;->xd:Ljava/lang/Object;

    check-cast p0, Lsx0;

    invoke-static {v0, v1, p0, p1}, Landroidx/work/ListenableFutureKt;->of(Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lb3;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lb3;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lb3;->eu:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, v1, p0, p1}, Landroidx/work/ListenableFutureKt;->vu(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcx0;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lb3;->el:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lb3;->eu:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object v0, v0, Lb3;->xd:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "refreshAccountToken invoke  traceId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AcOpenCoreAccountHelper"

    const/4 v5, 0x1

    invoke-static {v4, v3, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->hasLoginState()Z

    move-result v3

    const-string v6, ""

    if-nez v3, :cond_0

    const-string v0, "refreshAccountToken_acOpenAccountToken is null"

    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    const-string v1, "refreshAccountToken_ acOpenAccountToken = null"

    invoke-static {v0, v1, v6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getDeviceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getSsoid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getPrimaryToken()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getRefreshTicket()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "requestAccount invoke traceId="

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "AcOpenRefreshTokenRequestImpl"

    invoke-static {v8, v3, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lh3;->xl:Ljava/lang/String;

    invoke-static {v1, v7, v3}, Ld0;->xl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenRequest;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v9, v10, v3}, Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenRequest;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object v3

    const-class v10, Li2;

    invoke-virtual {v3, v10}, Lt;->getAcNetRequestService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "X-From-Source"

    invoke-virtual {v10, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v10, v5}, Li2;->xd(Ljava/util/Map;Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenRequest;)Lvw;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "requestAccount token by "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", traceId: "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    move-result v10

    invoke-static {v8, v5, v10}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object v5

    invoke-virtual {v5, v3, v2}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->retrofitCallSync(Lvw;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v2

    sget-object v3, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->CONVERT:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    iget-object v3, v3, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->scene:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->deleteOldAccountTokenAndInfo(Ljava/lang/String;)V

    const-string v0, "convertAccountToken_deleteOldAccountTokenAndInfo finish"

    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshAccountToken_AcOpenRefreshTokenRequestImpl is fail,code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "refreshAccountToken_AcOpenRefreshTokenRequestImpl_fail "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getNetMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getNetMessage()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v0, v1, v6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "convertAccountToken_convertApi_fail  data is null"

    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->CONVERT_RESULT_DATE_IS_NULL:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v0

    const-string v1, "convertAccountToken_convertApi_fail data is null"

    invoke-static {v0, v1, v6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "refreshAccountToken_AcOpenRefreshTokenRequestImpl token success"

    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v16, Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getIdToken()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getAccessToken()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getRefreshToken()Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    :goto_0
    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenResponse;

    iget-object v0, v0, Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenResponse;->v3TokenResp:Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object/from16 v16, v0

    :goto_1
    if-nez v16, :cond_7

    const-string v0, "convertAccountToken_convertApi_fail v3TokenResp and accountToken is null"

    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->CONVERT_RESULT_DATE_IS_NULL:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v1

    invoke-static {v1, v0, v6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;->getIdToken()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;->getAccessToken()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;->getRefreshToken()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenResponse;

    iget-object v0, v0, Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenResponse;->secondaryTokenMap:Ljava/util/Map;

    if-eqz v0, :cond_8

    const-string v0, "refreshAccountToken_AcOpenRefreshTokenRequestImpl secondaryTokenMap is not null"

    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenResponse;

    iget-object v0, v0, Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenResponse;->secondaryTokenMap:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v13, v0

    goto :goto_2

    :cond_8
    move-object v13, v6

    :goto_2
    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenResponse;

    iget-object v0, v0, Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenResponse;->deviceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenResponse;

    iget-object v7, v0, Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenResponse;->deviceId:Ljava/lang/String;

    :cond_9
    move-object/from16 v16, v7

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "convertAccountToken_convertApi_fail idToken  is null"

    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->CONVERT_RESULT_ID_TOKEN_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v1

    invoke-static {v1, v0, v6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "convertAccountToken_convertApi_fail accessToken  is null"

    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->CONVERT_RESULT_ACCESS_TOKEN_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v1

    invoke-static {v1, v0, v6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "convertAccountToken_convertApi_fail refreshToken  is null"

    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->CONVERT_RESULT_REFRESH_TOKEN_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v1

    invoke-static {v1, v0, v6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "convertAccountToken_convertApi_fail deviceId  is null"

    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->CONVERT_RESULT_DEVICE_ID_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v1

    invoke-static {v1, v0, v6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "convertAccountToken_convertApi_fail secondaryToken  is null"

    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->CONVERT_RESULT_SECONDARY_TOKEN_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v1

    invoke-static {v1, v0, v6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v8, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    invoke-direct/range {v8 .. v16}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->saveAccountToken(Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;)V

    const-string v0, "refreshAccountToken_AcOpenRefreshTokenRequestImpl saveAccountToken finish"

    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    return-object v0
.end method

.method public execute()Ljava/lang/Object;
    .locals 2

    .line 604
    iget-object v0, p0, Lb3;->el:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;

    iget-object v1, p0, Lb3;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/TransportContext;

    iget-object p0, p0, Lb3;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/datatransport/runtime/EventInternal;

    invoke-static {v0, v1, p0}, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->xl(Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;Lcom/google/android/datatransport/runtime/TransportContext;Lcom/google/android/datatransport/runtime/EventInternal;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get()Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 2

    iget v0, p0, Lb3;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb3;->el:Ljava/lang/Object;

    check-cast v0, Lcom/andes/crypto/scheme/ServiceBasedTEE;

    iget-object v1, p0, Lb3;->eu:Ljava/lang/Object;

    check-cast v1, [B

    iget-object p0, p0, Lb3;->xd:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0, v1, p0}, Lcom/andes/crypto/scheme/ServiceBasedTEE;->mt(Lcom/andes/crypto/scheme/ServiceBasedTEE;[B[B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lb3;->el:Ljava/lang/Object;

    check-cast v0, Lcom/andes/crypto/scheme/ServiceBasedKMS;

    iget-object v1, p0, Lb3;->eu:Ljava/lang/Object;

    check-cast v1, [B

    iget-object p0, p0, Lb3;->xd:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0, v1, p0}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->el(Lcom/andes/crypto/scheme/ServiceBasedKMS;[B[B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 40
    iget-object v0, p0, Lb3;->el:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/filefilter/PathVisitorFileFilter;

    iget-object v1, p0, Lb3;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/nio/file/Path;

    iget-object p0, p0, Lb3;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/nio/file/attribute/BasicFileAttributes;

    invoke-static {v0, v1, p0}, Lorg/apache/commons/io/filefilter/PathVisitorFileFilter;->xl(Lorg/apache/commons/io/filefilter/PathVisitorFileFilter;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0
.end method

.method public onBlurryStateChanged(Z)V
    .locals 2

    iget-object v0, p0, Lb3;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lb3;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    iget-object p0, p0, Lb3;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->xl(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Landroid/view/View;Z)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lb3;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lb3;->eu:Ljava/lang/Object;

    check-cast v1, Landroidx/transition/Transition;

    iget-object p0, p0, Lb3;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, v1, p0}, Landroidx/transition/FragmentTransitionSupport;->xl(Ljava/lang/Runnable;Landroidx/transition/Transition;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSelected(IZ)V
    .locals 2

    iget-object v0, p0, Lb3;->el:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lb3;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lb3;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->n(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/SharedPreferences;Lcom/oplus/aiassistant/agent/ui/AgentFragment;IZ)V

    return-void
.end method
