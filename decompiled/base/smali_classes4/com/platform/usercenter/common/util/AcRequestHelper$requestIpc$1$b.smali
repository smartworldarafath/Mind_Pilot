.class public final Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;->onReceiveResult(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsx0;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $callbackWrapper:Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

.field public final synthetic $contextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $needJump:Z

.field public final synthetic $resultData:Landroid/os/Bundle;

.field public final synthetic $traceId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;Landroid/os/Bundle;ZLjava/lang/ref/WeakReference;Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;",
            "Landroid/os/Bundle;",
            "Z",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "TR;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->$traceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->$callbackWrapper:Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

    iput-object p3, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->$resultData:Landroid/os/Bundle;

    iput-boolean p4, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->$needJump:Z

    iput-object p5, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->$contextRef:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->this$0:Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;

    iput-object p7, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->$callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 383
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->invoke(ILjava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onReceiveResult error: code "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->$traceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcRequestHelper"

    invoke-static {v1, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/accountservice/k;->a:Lcom/accountservice/k;

    iget-object v2, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->$callbackWrapper:Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

    invoke-virtual {v0, v2}, Lcom/accountservice/k;->a(Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;)V

    const/16 v0, -0x7d01

    if-ne p1, v0, :cond_6

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResultHelper;->INSTANCE:Lcom/platform/usercenter/account/ams/ipc/ResultHelper;

    iget-object p2, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->$resultData:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Lcom/platform/usercenter/account/ams/ipc/ResultHelper;->getJumpAction(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    iget-boolean p2, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->$needJump:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->$contextRef:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->this$0:Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;

    iget-object p0, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->$callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    if-nez p1, :cond_0

    const-string/jumbo p1, "jumpIntent failed: intent is null"

    invoke-static {v1, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_INTENT_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v3

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {p0, v2}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    const-string/jumbo p1, "jumpIntent failed:context is null"

    invoke-static {v1, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_CONTEXT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v3

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {p0, v2}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v2, p2, Landroid/app/Activity;

    const-string/jumbo v3, "jumpIntent error"

    const-string v4, "KEY_RESULT_RECEIVER"

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;->getInstance()Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;->isForeground()Z

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "jumpIntent isForeground: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v5}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :try_start_0
    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {v1, v3, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_UNKNOWN:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v5

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {p0, v4}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_IN_BACKGROUND:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v6

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {p0, v5}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string/jumbo v2, "jumpIntent in newTask: context is not Activity"

    invoke-static {v1, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v5}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v1, v3, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_UNKNOWN:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v5

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_UNKNOWN:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {p0, v4}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_5
    const-string/jumbo p1, "jumpIntent failed: needJump is false"

    invoke-static {v1, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->$callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    new-instance v0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_CONTEXT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {p0, v0}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object p0, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$b;->$callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    new-instance v0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {p0, v0}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void
.end method
