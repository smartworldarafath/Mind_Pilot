.class public Lcom/platform/usercenter/common/data/AcAppInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_APP_PKG_NAME:Ljava/lang/String; = "packageName"

.field private static final KEY_APP_VERSION:Ljava/lang/String; = "appVersion"

.field private static final KEY_APP_VERSION_NAME:Ljava/lang/String; = "appVersionName"

.field private static final KEY_SDK_TYPE:Ljava/lang/String; = "sdkType"

.field private static final KEY_SDK_VERSION_CODE:Ljava/lang/String; = "sdkVersionCode"

.field private static final KEY_SDK_VERSION_NAME:Ljava/lang/String; = "sdkVersionName"


# instance fields
.field private appVersion:I

.field private appVersionName:Ljava/lang/String;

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

.method public static getAppInfo(Landroid/content/Context;)Lcom/platform/usercenter/common/data/AcAppInfo;
    .locals 2

    new-instance v0, Lcom/platform/usercenter/common/data/AcAppInfo;

    invoke-direct {v0}, Lcom/platform/usercenter/common/data/AcAppInfo;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/common/data/AcAppInfo;->setPackageName(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/platform/usercenter/tools/ApkInfoHelper;->getVersionName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/common/data/AcAppInfo;->setAppVersionName(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/platform/usercenter/tools/ApkInfoHelper;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/common/data/AcAppInfo;->setAppVersion(I)V

    invoke-static {}, Lcom/platform/usercenter/common/util/AcAppHelper;->getSdkVersionName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/common/data/AcAppInfo;->setSdkVersionName(Ljava/lang/String;)V

    invoke-static {}, Lcom/platform/usercenter/common/util/AcAppHelper;->getSdkVersionCode()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/common/data/AcAppInfo;->setSdkVersionCode(I)V

    const-string p0, "ID_SDK"

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/common/data/AcAppInfo;->setSdkType(Ljava/lang/String;)V

    return-object v0
.end method

.method public static toJson(Lcom/platform/usercenter/common/data/AcAppInfo;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "packageName"

    invoke-virtual {p0}, Lcom/platform/usercenter/common/data/AcAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "appVersion"

    invoke-virtual {p0}, Lcom/platform/usercenter/common/data/AcAppInfo;->getAppVersion()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "appVersionName"

    invoke-virtual {p0}, Lcom/platform/usercenter/common/data/AcAppInfo;->getAppVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "sdkVersionName"

    invoke-virtual {p0}, Lcom/platform/usercenter/common/data/AcAppInfo;->getSdkVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "sdkVersionCode"

    invoke-virtual {p0}, Lcom/platform/usercenter/common/data/AcAppInfo;->getSdkVersionCode()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "sdkType"

    invoke-virtual {p0}, Lcom/platform/usercenter/common/data/AcAppInfo;->getSdkType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method public getAppVersion()I
    .locals 0

    iget p0, p0, Lcom/platform/usercenter/common/data/AcAppInfo;->appVersion:I

    return p0
.end method

.method public getAppVersionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/common/data/AcAppInfo;->appVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/common/data/AcAppInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getSdkType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/common/data/AcAppInfo;->sdkType:Ljava/lang/String;

    return-object p0
.end method

.method public getSdkVersionCode()I
    .locals 0

    iget p0, p0, Lcom/platform/usercenter/common/data/AcAppInfo;->sdkVersionCode:I

    return p0
.end method

.method public getSdkVersionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/common/data/AcAppInfo;->sdkVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppVersion(I)V
    .locals 0

    iput p1, p0, Lcom/platform/usercenter/common/data/AcAppInfo;->appVersion:I

    return-void
.end method

.method public setAppVersionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/common/data/AcAppInfo;->appVersionName:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/common/data/AcAppInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setSdkType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/common/data/AcAppInfo;->sdkType:Ljava/lang/String;

    return-void
.end method

.method public setSdkVersionCode(I)V
    .locals 0

    iput p1, p0, Lcom/platform/usercenter/common/data/AcAppInfo;->sdkVersionCode:I

    return-void
.end method

.method public setSdkVersionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/common/data/AcAppInfo;->sdkVersionName:Ljava/lang/String;

    return-void
.end method
