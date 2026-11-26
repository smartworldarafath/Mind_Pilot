.class public Lcom/platform/usercenter/account/ams/AcAccountConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;
    }
.end annotation


# static fields
.field public static DEFAULT_REQ_TIMEOUT:J = 0x7530L

.field public static TAG:Ljava/lang/String; = "AcAccountConfig"


# instance fields
.field appId:Ljava/lang/String;

.field appKey:Ljava/lang/String;

.field isHost:Z

.field isOpHeytap:Z

.field timeout:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->timeout:J

    iput-object p3, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->appId:Ljava/lang/String;

    iput-object p4, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->appKey:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->isOpHeytap:Z

    iput-boolean p6, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->isHost:Z

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->appKey:Ljava/lang/String;

    return-object p0
.end method

.method public getTimeout()J
    .locals 2

    iget-wide v0, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->timeout:J

    return-wide v0
.end method

.method public isHost()Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->isHost:Z

    return p0
.end method

.method public isOpHeytap()Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->isOpHeytap:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Lcom/platform/usercenter/common/util/AcJsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
