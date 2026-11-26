.class public Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public bizAppId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public bizAppKey:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public pkgName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public pkgVersion:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public pkgVersionCode:I

.field public sdkVersion:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgName:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgVersion:Ljava/lang/String;

    iput p3, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgVersionCode:I

    iput-object p4, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->sdkVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBizAppI()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    return-object p0
.end method

.method public getBizAppK()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppKey:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgVersion()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgVersion:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgVersionCode()I
    .locals 0

    iget p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgVersionCode:I

    return p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->sdkVersion:Ljava/lang/String;

    return-object p0
.end method

.method public setBizAppI(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    return-void
.end method

.method public setBizAppK(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppKey:Ljava/lang/String;

    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgName:Ljava/lang/String;

    return-void
.end method

.method public setPkgVersion(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgVersion:Ljava/lang/String;

    return-void
.end method

.method public setPkgVersionCode(I)V
    .locals 0

    iput p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgVersionCode:I

    return-void
.end method

.method public setSdkVersion(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->sdkVersion:Ljava/lang/String;

    return-void
.end method
