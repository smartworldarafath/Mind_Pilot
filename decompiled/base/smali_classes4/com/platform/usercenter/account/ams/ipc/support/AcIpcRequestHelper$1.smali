.class Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpcInternal(ZZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

.field final synthetic val$callbackWrapper:Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

.field final synthetic val$contextRef:Ljava/lang/ref/WeakReference;

.field final synthetic val$needJump:Z

.field final synthetic val$traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ZLjava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 0

    iput-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$traceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$callbackWrapper:Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    iput-boolean p4, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$needJump:Z

    iput-object p5, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$contextRef:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$callback:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 8

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$traceId:Ljava/lang/String;

    iget-object v3, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$callbackWrapper:Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    iget-boolean v4, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$needJump:Z

    iget-object v5, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$contextRef:Ljava/lang/ref/WeakReference;

    iget-object v7, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$callback:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    move-object v6, p0

    move v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->access$000(ILandroid/os/Bundle;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ZLjava/lang/ref/WeakReference;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    return-void
.end method
