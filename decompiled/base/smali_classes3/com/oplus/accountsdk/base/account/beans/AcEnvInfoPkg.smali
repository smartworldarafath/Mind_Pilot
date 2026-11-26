.class public Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private appId:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private envParam:Ljava/lang/String;

.field private pkgName:Ljava/lang/String;

.field private pkgNameSign:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;->appId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;->pkgName:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;->pkgNameSign:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;->deviceId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;->envParam:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getEnvParam()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;->envParam:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgNameSign()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;->pkgNameSign:Ljava/lang/String;

    return-object p0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;->appId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setEnvParam(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;->envParam:Ljava/lang/String;

    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;->pkgName:Ljava/lang/String;

    return-void
.end method

.method public setPkgNameSign(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfoPkg;->pkgNameSign:Ljava/lang/String;

    return-void
.end method
