.class public Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private callback:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;->traceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;->callback:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    return-void
.end method


# virtual methods
.method public getCallback()Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;->callback:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    return-object p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AcInnerCallbackWrapper{traceId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;->traceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;->callback:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
