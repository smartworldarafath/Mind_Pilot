.class public Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/account/ams/ipc/AcResultHelper$SuccessCallback;,
        Lcom/platform/usercenter/account/ams/ipc/AcResultHelper$ErrorCallback;
    }
.end annotation


# static fields
.field public static final KEY_INTENT:Ljava/lang/String; = "KEY_INTENT"

.field public static final KEY_MSG:Ljava/lang/String; = "Message"

.field public static final KEY_RESULT:Ljava/lang/String; = "KEY_RESULT"

.field public static final KEY_RESULT_RECEIVER:Ljava/lang/String; = "KEY_RESULT_RECEIVER"

.field public static final KEY_SDK_CONFIG:Ljava/lang/String; = "KEY_SDK_CONFIG"

.field public static final KEY_SDK_RESULT_RECEIVER:Ljava/lang/String; = "key_sdk_result_receiver"

.field private static sdkConfigInjector:Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static analyzeResult(ILandroid/os/Bundle;Lcom/platform/usercenter/account/ams/ipc/AcResultHelper$SuccessCallback;Lcom/platform/usercenter/account/ams/ipc/AcResultHelper$ErrorCallback;)V
    .locals 1

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-interface {p2, p1}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper$SuccessCallback;->onSuccess(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p2, "Message"

    const-string/jumbo v0, "none msg"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper$ErrorCallback;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public static getFailResult(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "Message"

    invoke-static {v0, p0}, Lyj;->mt(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static getJumpAction(Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    const-string v0, "KEY_INTENT"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static getSuccessResult(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "KEY_RESULT"

    invoke-static {v0, p0}, Lyj;->mt(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static receiverForSending(Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;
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

.method public static sendFailResult(Landroid/os/ResultReceiver;ILjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->getFailResult(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static sendJumpAction(Landroid/os/ResultReceiver;Landroid/content/Intent;)V
    .locals 3

    const-string/jumbo v0, "key_sdk_result_receiver"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ResultReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "KEY_INTENT"

    invoke-static {v2, p1}, Lyj;->mt(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->receiverForSending(Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const/16 v0, -0x7d01

    invoke-static {p0, v0, p1}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sdkConfigInjector:Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;->getSdkConfigJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "KEY_SDK_CONFIG"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static sendSuccessResult(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    invoke-static {p0, v0, p1}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static setSdkConfigInjector(Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;)V
    .locals 0

    sput-object p0, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sdkConfigInjector:Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;

    return-void
.end method
