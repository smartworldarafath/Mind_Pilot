.class public Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkBizInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private appVersion:Ljava/lang/String;

.field private bizAppId:Ljava/lang/String;

.field private bizAppKey:Ljava/lang/String;

.field private packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkBizInfo;->packageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkBizInfo;->appVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkBizInfo;->bizAppId:Ljava/lang/String;

    iput-object p4, p0, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkBizInfo;->bizAppKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkBizInfo;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public getBizAppId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkBizInfo;->bizAppId:Ljava/lang/String;

    return-object p0
.end method

.method public getBizAppKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkBizInfo;->bizAppKey:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkBizInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "AcIdSdkBizInfo{packageName=\'"

    invoke-static {v0}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkBizInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", appVersion=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkBizInfo;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
