.class public Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private butContent:Ljava/lang/String;

.field private jumpLink:Ljava/lang/String;

.field private mainTitle:Ljava/lang/String;

.field private needUpgrade:Z

.field private overseaJumpLink:Ljava/lang/String;

.field private subTitle:Ljava/lang/String;

.field private upgradeContent:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->needUpgrade:Z

    iput-object p2, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->mainTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->subTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->upgradeContent:Ljava/lang/String;

    iput-object p5, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->butContent:Ljava/lang/String;

    iput-object p6, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->jumpLink:Ljava/lang/String;

    iput-object p7, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->overseaJumpLink:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getButContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->butContent:Ljava/lang/String;

    return-object p0
.end method

.method public getJumpLink()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->jumpLink:Ljava/lang/String;

    return-object p0
.end method

.method public getMainTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->mainTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getOverseaJumpLink()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->overseaJumpLink:Ljava/lang/String;

    return-object p0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->subTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getUpgradeContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->upgradeContent:Ljava/lang/String;

    return-object p0
.end method

.method public isContainValidData()Z
    .locals 1

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->mainTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->subTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->upgradeContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->butContent:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedUpgrade()Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->needUpgrade:Z

    return p0
.end method

.method public setButContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->butContent:Ljava/lang/String;

    return-void
.end method

.method public setJumpLink(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->jumpLink:Ljava/lang/String;

    return-void
.end method

.method public setMainTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->mainTitle:Ljava/lang/String;

    return-void
.end method

.method public setNeedUpgrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->needUpgrade:Z

    return-void
.end method

.method public setOverseaJumpLink(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->overseaJumpLink:Ljava/lang/String;

    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->subTitle:Ljava/lang/String;

    return-void
.end method

.method public setUpgradeContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->upgradeContent:Ljava/lang/String;

    return-void
.end method
