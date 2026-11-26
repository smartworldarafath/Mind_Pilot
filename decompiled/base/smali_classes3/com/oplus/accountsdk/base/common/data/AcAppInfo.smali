.class public Lcom/oplus/accountsdk/base/common/data/AcAppInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private appVersion:I

.field private appVersionName:Ljava/lang/String;

.field private bizTraceId:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private sdkType:Ljava/lang/String;

.field private sdkVersionCode:I

.field private sdkVersionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppInfo(Landroid/content/Context;Ljava/lang/String;I)Lcom/oplus/accountsdk/base/common/data/AcAppInfo;
    .locals 2

    new-instance v0, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;

    invoke-direct {v0}, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->setPackageName(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lgv2;->iu(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->setAppVersionName(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lgv2;->ea(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->setAppVersion(I)V

    invoke-virtual {v0, p1}, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->setSdkVersionName(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->setSdkVersionCode(I)V

    const-string p0, "ID_SDK"

    invoke-virtual {v0, p0}, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->setSdkType(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getAppInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/oplus/accountsdk/base/common/data/AcAppInfo;
    .locals 0

    .line 46
    invoke-static {p0, p2, p3}, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->getAppInfo(Landroid/content/Context;Ljava/lang/String;I)Lcom/oplus/accountsdk/base/common/data/AcAppInfo;

    move-result-object p0

    .line 47
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->setBizTraceId(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public getAppVersion()I
    .locals 0

    iget p0, p0, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->appVersion:I

    return p0
.end method

.method public getAppVersionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->appVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public getBizTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->bizTraceId:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getSdkType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->sdkType:Ljava/lang/String;

    return-object p0
.end method

.method public getSdkVersionCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->sdkVersionCode:I

    return p0
.end method

.method public getSdkVersionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->sdkVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppVersion(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->appVersion:I

    return-void
.end method

.method public setAppVersionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->appVersionName:Ljava/lang/String;

    return-void
.end method

.method public setBizTraceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->bizTraceId:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setSdkType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->sdkType:Ljava/lang/String;

    return-void
.end method

.method public setSdkVersionCode(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->sdkVersionCode:I

    return-void
.end method

.method public setSdkVersionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->sdkVersionName:Ljava/lang/String;

    return-void
.end method
