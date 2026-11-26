.class public Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;


# instance fields
.field private mClient:Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;


# direct methods
.method public constructor <init>(Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;->setClient(Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;)V

    return-void
.end method


# virtual methods
.method public getAccountInfo(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 0
    .param p1    # Lcom/platform/usercenter/account/ams/apis/AcCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;->mClient:Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->getAccountInfo(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    :cond_0
    return-void
.end method

.method public getAccountToken()Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;->mClient:Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->getAccountToken()Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getAccountTokenAsync(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 0
    .param p1    # Lcom/platform/usercenter/account/ams/apis/AcCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;->mClient:Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->getAccountTokenAsync(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    :cond_0
    return-void
.end method

.method public getH5Token(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 0
    .param p1    # Lcom/platform/usercenter/account/ams/apis/AcCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;->mClient:Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->getH5Token(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    :cond_0
    return-void
.end method

.method public getId()Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;->mClient:Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->getId()Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-direct {p0, v1, v0, v2}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getSdkToken(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 0
    .param p1    # Lcom/platform/usercenter/account/ams/apis/AcCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;->mClient:Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->getSdkToken(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    :cond_0
    return-void
.end method

.method public isTokenExist()Z
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;->mClient:Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->isTokenExist()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public login(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/platform/usercenter/account/ams/apis/AcCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;->mClient:Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->login(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V

    :cond_0
    return-void
.end method

.method public loginWithParam(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/platform/usercenter/account/ams/bean/AcLoginParam;",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;->mClient:Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->loginWithParam(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    :cond_0
    return-void
.end method

.method public refreshToken(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 0
    .param p1    # Lcom/platform/usercenter/account/ams/apis/AcCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;->mClient:Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->refreshToken(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    :cond_0
    return-void
.end method

.method public setClient(Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;->mClient:Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    return-void
.end method

.method public switchEnv(ILjava/lang/Boolean;)Z
    .locals 0
    .param p2    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;->mClient:Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->switchEnv(ILjava/lang/Boolean;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
