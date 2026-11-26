.class public final Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/platform/usercenter/common/util/AcRequestHelper;->a(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;Ljava/lang/Class;Ljava/lang/String;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/platform/usercenter/account/ams/trace/Chain;

.field public final synthetic d:Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

.field public final synthetic e:Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

.field public final synthetic f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/platform/usercenter/account/ams/apis/AcCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/trace/Chain;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;Ljava/lang/Class;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;ZLjava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/platform/usercenter/account/ams/trace/Chain;",
            "Lcom/platform/usercenter/account/ams/ipc/IpcRequest;",
            "Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "TR;>;>;Z",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->b:Z

    iput-object p3, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->c:Lcom/platform/usercenter/account/ams/trace/Chain;

    iput-object p4, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->d:Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    iput-object p5, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->e:Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

    iput-object p6, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->f:Ljava/lang/Class;

    iput-object p7, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->h:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    iput-boolean p9, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->i:Z

    iput-object p10, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->j:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 26

    move-object/from16 v6, p0

    move/from16 v11, p1

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "KEY_SDK_CONFIG"

    const-string v2, ""

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/accountservice/j0;->a(Landroid/content/Context;)Lcom/accountservice/i0;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SP_KEY_SDK_CONFIG"

    invoke-virtual {v0, v2, v1}, Lcom/accountservice/i0;->b(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "AcRequestHelper"

    const-string/jumbo v1, "no sdk config"

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v0, "KEY_RESULT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "Message"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v6, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->b:Z

    if-eqz v1, :cond_3

    iget-object v12, v6, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->c:Lcom/platform/usercenter/account/ams/trace/Chain;

    if-eqz v12, :cond_3

    iget-object v13, v6, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->a:Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;

    iget-object v2, v6, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->d:Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->getRequestType()I

    move-result v2

    invoke-virtual {v1, v2, v11, v0}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfIpcResponse(IILjava/lang/String;)Ljava/util/Map;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    if-nez v9, :cond_2

    const-string v0, "empty"

    :goto_2
    move-object/from16 v22, v0

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "not empty"

    goto :goto_2

    :goto_3
    const/16 v24, 0x100

    const/16 v25, 0x0

    const-string v19, "AcRequestHelper_ipcResponse"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v12 .. v25}, Lcom/platform/usercenter/account/ams/trace/Chain;->add$default(Lcom/platform/usercenter/account/ams/trace/Chain;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    :cond_3
    sget-object v14, Lcom/platform/usercenter/account/ams/ipc/ResultHelper;->INSTANCE:Lcom/platform/usercenter/account/ams/ipc/ResultHelper;

    new-instance v7, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;

    iget-object v8, v6, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->e:Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

    iget-object v10, v6, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->f:Ljava/lang/Class;

    iget-object v12, v6, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->g:Ljava/lang/String;

    iget-object v13, v6, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->h:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-direct/range {v7 .. v13}, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;-><init>(Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;Ljava/lang/String;Ljava/lang/Class;ILjava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    move-object v8, v7

    new-instance v0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;

    iget-object v1, v6, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->g:Ljava/lang/String;

    iget-object v2, v6, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->e:Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

    iget-boolean v4, v6, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->i:Z

    iget-object v5, v6, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->j:Ljava/lang/ref/WeakReference;

    iget-object v7, v6, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->h:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-direct/range {v0 .. v7}, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;-><init>(Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;Landroid/os/Bundle;ZLjava/lang/ref/WeakReference;Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-virtual {v14, v11, v3, v8, v0}, Lcom/platform/usercenter/account/ams/ipc/ResultHelper;->analyzeResult(ILandroid/os/Bundle;Lex0;Lsx0;)V

    return-void
.end method
