.class public Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcIpcRequestHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(ILandroid/os/Bundle;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ZLjava/lang/ref/WeakReference;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->handleIpcResult(ILandroid/os/Bundle;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ZLjava/lang/ref/WeakReference;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    return-void
.end method

.method private static executeJump(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "AcIpcRequestHelper"

    const-string/jumbo v0, "jumpIntent error"

    invoke-static {p1, v0, p0, p2}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_UNKNOWN:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    iget p1, p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    invoke-interface {p3, p0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    return-void
.end method

.method private static handleErrorResult(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;",
            "I",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getInstance()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->unregister(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V

    new-instance p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    invoke-direct {p0, p1, p2, p3}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    invoke-interface {p4, p0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    return-void
.end method

.method private static handleIpcResult(ILandroid/os/Bundle;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ZLjava/lang/ref/WeakReference;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;",
            "Z",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/os/ResultReceiver;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;)V"
        }
    .end annotation

    move v0, p0

    move p0, p4

    move-object p4, p3

    move-object p3, p2

    invoke-static {p1, p3}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->parseIpcResult(Landroid/os/Bundle;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    move-result-object p2

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {p4, p2, p7}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->handleSuccessResult(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    return-void

    :cond_0
    const-string v1, "Message"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "onReceiveResult error: code "

    const-string v2, ", msg "

    invoke-static {v1, v0, v2, p1}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AcIpcRequestHelper"

    invoke-static {v2, v1, p3}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0x7d01

    if-eq v0, v1, :cond_1

    invoke-static {p4, v0, p1, p2, p7}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->handleErrorResult(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    return-void

    :cond_1
    move-object p1, p5

    move-object p5, p6

    move-object p6, p7

    invoke-static/range {p0 .. p6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->handleJumpRequest(ZLjava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    return-void
.end method

.method private static handleJumpRequest(ZLjava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;",
            "Landroid/os/ResultReceiver;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p3, p1, p0, p5, p6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->jumpIntent(Ljava/lang/String;Ljava/lang/ref/WeakReference;Landroid/content/Intent;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, "contextRef is null needJump = "

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AcIpcRequestHelper"

    invoke-static {p1, p0, p3}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getInstance()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->unregister(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V

    new-instance p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_CONTEXT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    iget p1, p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    invoke-interface {p6, p0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    return-void
.end method

.method private static handleSuccessResult(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getInstance()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->unregister(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V

    new-instance p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    iget v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    invoke-interface {p2, p0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    return-void
.end method

.method private static jumpIntent(Ljava/lang/String;Ljava/lang/ref/WeakReference;Landroid/content/Intent;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/content/Intent;",
            "Landroid/os/ResultReceiver;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2, p1, p0, p4}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->validateJumpParams(Landroid/content/Intent;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p2, p1, p3}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->prepareIntentForJump(Landroid/content/Intent;Landroid/content/Context;Landroid/os/ResultReceiver;)V

    invoke-static {p1, p2, p0, p4}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->executeJump(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    return-void
.end method

.method private static synthetic lambda$requestIpc$0(Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    invoke-interface {p0, p1}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$requestIpc$1(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Ljava/lang/Object;)V
    .locals 11

    move-object/from16 v0, p8

    check-cast v0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v1

    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_SERVICE_DEAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    if-ne v1, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "binder died, retry once, traceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcIpcRequestHelper"

    invoke-static {v1, v0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    move-object v7, p0

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-static/range {v2 .. v10}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpcInternal(ZZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V

    return-void

    :cond_0
    move-object/from16 v8, p5

    invoke-interface {v8, v0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic of(Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->lambda$requestIpc$0(Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Ljava/lang/Object;)V

    return-void
.end method

.method private static parseIpcResult(Landroid/os/Bundle;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;
    .locals 5

    new-instance v0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;-><init>()V

    const-string v1, "KEY_SDK_CONFIG"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_RESULT"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "KEY_INTENT"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "key_sdk_result_receiver"

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/ResultReceiver;

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->setConfigJson(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->setResponseJson(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v3, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->setIntent(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "parseUri error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AcIpcRequestHelper"

    invoke-static {v1, p0, p1}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private static prepareIntentForJump(Landroid/content/Intent;Landroid/content/Context;Landroid/os/ResultReceiver;)V
    .locals 1

    const-string v0, "KEY_RESULT_RECEIVER"

    invoke-static {p2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->receiverForSending(Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private static receiverForSending(Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;
    .locals 2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object p0, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ResultReceiver;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0
.end method

.method public static requestIpc(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/platform/usercenter/account/ams/ipc/IpcRequest;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    new-instance v1, Ll1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll1;-><init>(I)V

    iput-object p5, v1, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, p4, v1}, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;-><init>(Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v8, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    new-instance v1, Lm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lm1;->mt:Ljava/lang/String;

    iput-boolean p0, v1, Lm1;->el:Z

    iput-object v2, v1, Lm1;->eu:Landroid/content/Context;

    iput-object p2, v1, Lm1;->xd:Ljava/lang/ref/WeakReference;

    iput-object p3, v1, Lm1;->ix:Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    iput-object p5, v1, Lm1;->rk:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    move-object/from16 v9, p6

    iput-object v9, v1, Lm1;->er:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    iput-object v0, v1, Lm1;->kd:Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, p4, v1}, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;-><init>(Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    move v1, p0

    move v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, v9

    invoke-static/range {v0 .. v8}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpcInternal(ZZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V

    return-void
.end method

.method private static requestIpcInternal(ZZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/platform/usercenter/account/ams/ipc/IpcRequest;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p8

    invoke-static {}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getInstance()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    move-result-object v0

    invoke-virtual {v0, p2, p1, p5, p7}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->get(Landroid/content/Context;ZLjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    move-result-object p1

    const/4 p2, 0x0

    const-string v7, "AcIpcRequestHelper"

    if-nez p1, :cond_0

    const-string/jumbo p0, "request error: binder is null"

    invoke-static {v7, p0, p5}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_UNKNOWN_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p1

    const-string/jumbo p3, "require binder is null"

    invoke-direct {p0, p1, p3, p2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    invoke-interface {p6, p0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getInstance()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->register(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V

    :try_start_0
    new-instance v0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;

    const/4 v1, 0x0

    move v4, p0

    move-object v5, p3

    move-object v2, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;-><init>(Landroid/os/Handler;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ZLjava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    invoke-interface {p1, p4, v0}, Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;->execute(Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getInstance()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->unregister(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V

    instance-of p1, p0, Landroid/os/DeadObjectException;

    if-eqz p1, :cond_1

    const-string/jumbo p1, "request error: binder dead on execute"

    invoke-static {v7, p1, p5}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;->getCallback()Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    move-result-object p1

    new-instance p3, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    sget-object p4, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_SERVICE_DEAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p4}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p4, p0, p2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    invoke-interface {p1, p3}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "request error: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, p5}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;->getCallback()Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    move-result-object p1

    new-instance p3, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    sget-object p4, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_UNKNOWN_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p4}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p4

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p4, p0, p2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    invoke-interface {p1, p3}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static validateJumpParams(Landroid/content/Intent;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "AcIpcRequestHelper"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "jumpIntent failed: intent is null"

    invoke-static {v1, p0, p2}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_INTENT_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    iget p1, p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    invoke-direct {p0, p1, v2, v2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    invoke-interface {p3, p0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "jumpIntent failed: context is null"

    invoke-static {v1, p0, p2}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_CONTEXT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    iget p1, p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    invoke-direct {p0, p1, v2, v2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    invoke-interface {p3, p0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic xl(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Ljava/lang/Object;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->lambda$requestIpc$1(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Ljava/lang/Object;)V

    return-void
.end method
