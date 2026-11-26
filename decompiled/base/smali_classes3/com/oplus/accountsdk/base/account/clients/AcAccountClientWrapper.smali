.class public Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements La41;


# instance fields
.field private mClient:La41;


# direct methods
.method public constructor <init>(La41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->setClient(La41;)V

    return-void
.end method


# virtual methods
.method public getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:La41;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La41;->getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:La41;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La41;->getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getV1Token()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:La41;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La41;->getV1Token()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0
.end method

.method public isLogin()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:La41;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La41;->isLogin()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public login(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;Lv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/platform/usercenter/account/ams/bean/AcLoginParam;",
            "Lv;",
            ")V"
        }
    .end annotation

    .line 20
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:La41;

    if-eqz p0, :cond_0

    .line 21
    invoke-interface {p0, p1, p2, p3}, La41;->login(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;Lv;)V

    return-void

    .line 22
    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lv;->call(Ljava/lang/Object;)V

    return-void
.end method

.method public login(Landroid/content/Context;Lv;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lv;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lv;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:La41;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, La41;->login(Landroid/content/Context;Lv;)V

    return-void

    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    invoke-interface {p2, p0}, Lv;->call(Ljava/lang/Object;)V

    return-void
.end method

.method public refresh()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:La41;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La41;->refresh()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setClient(La41;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:La41;

    return-void
.end method
