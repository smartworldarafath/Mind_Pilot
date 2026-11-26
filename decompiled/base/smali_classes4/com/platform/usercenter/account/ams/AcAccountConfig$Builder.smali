.class public Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/account/ams/AcAccountConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field appId:Ljava/lang/String;

.field appKey:Ljava/lang/String;

.field isHost:Z

.field isOpHeytap:Z

.field timeout:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->DEFAULT_REQ_TIMEOUT:J

    iput-wide v0, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->timeout:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->isOpHeytap:Z

    iput-boolean v0, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->isHost:Z

    return-void
.end method


# virtual methods
.method public create()Lcom/platform/usercenter/account/ams/AcAccountConfig;
    .locals 7

    iget-object v3, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->appId:Ljava/lang/String;

    iget-object v4, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->appKey:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/platform/usercenter/account/ams/AcAccountConfig;

    iget-wide v1, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->timeout:J

    iget-boolean v5, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->isOpHeytap:Z

    iget-boolean v6, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->isHost:Z

    invoke-direct/range {v0 .. v6}, Lcom/platform/usercenter/account/ams/AcAccountConfig;-><init>(JLjava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    const-string p0, "Please add appKey into AmsSignInConfig"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Please add appid into AmsSignInConfig"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public setAppKey(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->appKey:Ljava/lang/String;

    return-object p0
.end method

.method public setHostConfig(Lcom/platform/usercenter/account/ams/HostConfig;)Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public setIsHost(Z)Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;
    .locals 3

    iput-boolean p1, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->isHost:Z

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

.method public setIsOpHeytap(Z)Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;
    .locals 3

    iput-boolean p1, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->isOpHeytap:Z

    sget-object v0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setIsOpHeytap "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTimeout(J)Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->timeout:J

    return-object p0

    :cond_0
    const-string/jumbo p0, "timeout must be a positive Long"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
