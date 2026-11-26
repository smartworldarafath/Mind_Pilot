.class public final Lcom/platform/usercenter/account/ams/ipc/ResultHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0011\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u001f\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u0004\u0018\u00010\u00152\u0006\u0010\u001f\u001a\u00020\r\u00a2\u0006\u0004\u0008 \u0010!JK\u0010&\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n0\"2\u0018\u0010%\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\n0$\u00a2\u0006\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0014\u0010+\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\u0014\u0010,\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008,\u0010)R\u0014\u0010-\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008-\u0010)R\u0018\u0010.\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00060"
    }
    d2 = {
        "Lcom/platform/usercenter/account/ams/ipc/ResultHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/os/ResultReceiver;",
        "callback",
        "",
        "code",
        "",
        "msg",
        "Lay2;",
        "sendFailResult",
        "(Landroid/os/ResultReceiver;ILjava/lang/String;)V",
        "Landroid/os/Bundle;",
        "result",
        "sendSuccessResult",
        "(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V",
        "getSuccessResult",
        "(Ljava/lang/String;)Landroid/os/Bundle;",
        "errorMsg",
        "getFailResult",
        "Landroid/content/Intent;",
        "intent",
        "sendJumpAction",
        "(Landroid/os/ResultReceiver;Landroid/content/Intent;)V",
        "Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;",
        "configInjector",
        "setSdkConfigInjector",
        "(Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;)V",
        "sendResult",
        "(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V",
        "data",
        "getJumpAction",
        "(Landroid/os/Bundle;)Landroid/content/Intent;",
        "Lkotlin/Function1;",
        "success",
        "Lkotlin/Function2;",
        "error",
        "analyzeResult",
        "(ILandroid/os/Bundle;Lex0;Lsx0;)V",
        "KEY_MSG",
        "Ljava/lang/String;",
        "KEY_RESULT",
        "KEY_INTENT",
        "KEY_RESULT_RECEIVER",
        "KEY_SDK_CONFIG",
        "sdkConfigInjector",
        "Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;",
        "account-service-ipc_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/platform/usercenter/account/ams/ipc/ResultHelper;

.field public static final KEY_INTENT:Ljava/lang/String; = "KEY_INTENT"

.field public static final KEY_MSG:Ljava/lang/String; = "Message"

.field public static final KEY_RESULT:Ljava/lang/String; = "KEY_RESULT"

.field public static final KEY_RESULT_RECEIVER:Ljava/lang/String; = "KEY_RESULT_RECEIVER"

.field public static final KEY_SDK_CONFIG:Ljava/lang/String; = "KEY_SDK_CONFIG"

.field private static sdkConfigInjector:Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/platform/usercenter/account/ams/ipc/ResultHelper;

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/ipc/ResultHelper;-><init>()V

    sput-object v0, Lcom/platform/usercenter/account/ams/ipc/ResultHelper;->INSTANCE:Lcom/platform/usercenter/account/ams/ipc/ResultHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getFailResult(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Message"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final getSuccessResult(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "KEY_RESULT"

    invoke-static {v0, p0}, Lyj;->mt(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final sendFailResult(Landroid/os/ResultReceiver;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/platform/usercenter/account/ams/ipc/ResultHelper;->getFailResult(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/platform/usercenter/account/ams/ipc/ResultHelper;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static final sendJumpAction(Landroid/os/ResultReceiver;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "KEY_INTENT"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x7d01

    invoke-static {p0, p1, v0}, Lcom/platform/usercenter/account/ams/ipc/ResultHelper;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static final sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResultHelper;->sdkConfigInjector:Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;->getSdkConfigJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "KEY_SDK_CONFIG"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static final sendSuccessResult(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    invoke-static {p0, v0, p1}, Lcom/platform/usercenter/account/ams/ipc/ResultHelper;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static final setSdkConfigInjector(Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lcom/platform/usercenter/account/ams/ipc/ResultHelper;->sdkConfigInjector:Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;

    return-void
.end method


# virtual methods
.method public final analyzeResult(ILandroid/os/Bundle;Lex0;Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            "Lex0;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p0

    if-ne p1, p0, :cond_0

    invoke-interface {p3, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Message"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "none msg"

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p4, p1, p0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getJumpAction(Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "KEY_INTENT"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p1
.end method
