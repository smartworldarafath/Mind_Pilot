.class public final synthetic Lm1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;


# instance fields
.field public synthetic el:Z

.field public synthetic er:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

.field public synthetic eu:Landroid/content/Context;

.field public synthetic ix:Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

.field public synthetic kd:Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

.field public synthetic mt:Ljava/lang/String;

.field public synthetic rk:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

.field public synthetic xd:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lm1;->mt:Ljava/lang/String;

    iget-boolean v1, p0, Lm1;->el:Z

    iget-object v2, p0, Lm1;->eu:Landroid/content/Context;

    iget-object v3, p0, Lm1;->xd:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lm1;->ix:Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    iget-object v5, p0, Lm1;->rk:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    iget-object v6, p0, Lm1;->er:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    iget-object v7, p0, Lm1;->kd:Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->xl(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Ljava/lang/Object;)V

    return-void
.end method
