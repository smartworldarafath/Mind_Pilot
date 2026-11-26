.class public Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private configJson:Ljava/lang/String;

.field private intent:Landroid/content/Intent;

.field private responseJson:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConfigJson()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->configJson:Ljava/lang/String;

    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->intent:Landroid/content/Intent;

    return-object p0
.end method

.method public getResponseJson()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->responseJson:Ljava/lang/String;

    return-object p0
.end method

.method public setConfigJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->configJson:Ljava/lang/String;

    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->intent:Landroid/content/Intent;

    return-void
.end method

.method public setResponseJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->responseJson:Ljava/lang/String;

    return-void
.end method
