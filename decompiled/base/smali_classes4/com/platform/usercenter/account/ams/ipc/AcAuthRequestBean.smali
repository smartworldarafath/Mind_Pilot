.class public Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private appId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private appKey:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private isForeground:Z

.field private isShowPage:Z
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private scope:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private state:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->appId:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->appKey:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->isForeground:Z

    iput-boolean p4, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->isShowPage:Z

    iput-object p5, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->state:Ljava/lang/String;

    iput-object p6, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->scope:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->appKey:Ljava/lang/String;

    return-object p0
.end method

.method public getScope()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->scope:Ljava/lang/String;

    return-object p0
.end method

.method public getState()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->state:Ljava/lang/String;

    return-object p0
.end method

.method public isForeground()Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->isForeground:Z

    return p0
.end method

.method public isShowPage()Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->isShowPage:Z

    return p0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->appId:Ljava/lang/String;

    return-void
.end method

.method public setAppKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->appKey:Ljava/lang/String;

    return-void
.end method

.method public setForeground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->isForeground:Z

    return-void
.end method

.method public setScope(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->scope:Ljava/lang/String;

    return-void
.end method

.method public setShowPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->isShowPage:Z

    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->state:Ljava/lang/String;

    return-void
.end method
