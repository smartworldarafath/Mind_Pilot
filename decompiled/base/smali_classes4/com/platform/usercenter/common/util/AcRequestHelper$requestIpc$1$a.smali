.class public final Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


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
        "Lex0;"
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

.field public final synthetic $clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic $responseJson:Ljava/lang/String;

.field public final synthetic $resultCode:I

.field public final synthetic $traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;Ljava/lang/String;Ljava/lang/Class;ILjava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TR;>;I",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "TR;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;->$callbackWrapper:Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

    iput-object p2, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;->$responseJson:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;->$clazz:Ljava/lang/Class;

    iput p4, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;->$resultCode:I

    iput-object p5, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;->$traceId:Ljava/lang/String;

    iput-object p6, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;->$callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 99
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;->invoke(Landroid/os/Bundle;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Landroid/os/Bundle;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/accountservice/k;->a:Lcom/accountservice/k;

    iget-object v0, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;->$callbackWrapper:Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

    invoke-virtual {p1, v0}, Lcom/accountservice/k;->a(Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;)V

    iget-object p1, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;->$responseJson:Ljava/lang/String;

    iget-object v0, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;->$clazz:Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/platform/usercenter/tools/json/JsonUtil;->stringToClass(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo p1, "onReceiveResult "

    invoke-static {p1}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;->$resultCode:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data is null? "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", traceId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;->$traceId:Ljava/lang/String;

    const-string v1, "AcRequestHelper"

    invoke-static {p1, v0, v1}, Lcom/accountservice/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1$a;->$callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    if-nez v4, :cond_1

    new-instance v5, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_DATA_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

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

    :cond_1
    new-instance v1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {p0, v1}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void
.end method
