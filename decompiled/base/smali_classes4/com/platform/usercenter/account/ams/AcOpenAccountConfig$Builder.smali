.class public Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/account/ams/AcOpenAccountConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field appId:Ljava/lang/String;

.field appKey:Ljava/lang/String;

.field brand:Ljava/lang/String;

.field country:Ljava/lang/String;

.field isHost:Z

.field openId:Ljava/lang/String;

.field timeout:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->DEFAULT_REQ_TIMEOUT:J

    iput-wide v0, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->timeout:J

    const-string v0, ""

    iput-object v0, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->openId:Ljava/lang/String;

    const-string v0, "CN"

    iput-object v0, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->country:Ljava/lang/String;

    sget-object v0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;->BRAND_HEYTAP:Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->brand:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->isHost:Z

    return-void
.end method


# virtual methods
.method public create()Lcom/platform/usercenter/account/ams/AcOpenAccountConfig;
    .locals 11

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->appId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->appKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->brand:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->country:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    new-instance v2, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig;

    iget-wide v3, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->timeout:J

    iget-object v5, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->appId:Ljava/lang/String;

    iget-object v6, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->appKey:Ljava/lang/String;

    iget-object v7, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->country:Ljava/lang/String;

    iget-object v8, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->brand:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->isHost:Z

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/platform/usercenter/account/ams/AcOpenAccountConfig$1;)V

    return-object v2
.end method

.method public setAppId(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public setAppKey(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->appKey:Ljava/lang/String;

    return-object p0
.end method

.method public setBrand(Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;)Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->brand:Ljava/lang/String;

    return-object p0
.end method

.method public setCountry(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public setIsHost(Z)Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;
    .locals 3

    iput-boolean p1, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->isHost:Z

    sget-object v0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setIsHost "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTimeout(J)Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    return-object p0

    :cond_0
    iput-wide p1, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;->timeout:J

    return-object p0
.end method
