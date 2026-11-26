.class public Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private code:I

.field private data:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

.field private msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->code:I

    iput-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->data:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->code:I

    return p0
.end method

.method public getData()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->data:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    return-object p0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->msg:Ljava/lang/String;

    return-object p0
.end method
