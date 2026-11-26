.class public Lcom/heytap/usercenter/accountsdk/AppInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AppInfo"


# instance fields
.field public appVersion:I

.field public bizTraceId:Ljava/lang/String;

.field public packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromGson(Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/AppInfo;
    .locals 1

    const-class v0, Lcom/heytap/usercenter/accountsdk/AppInfo;

    invoke-static {p0, v0}, Lcom/platform/usercenter/tools/json/JsonUtil;->stringToClass(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/usercenter/accountsdk/AppInfo;

    return-object p0
.end method

.method public static toJson(Lcom/heytap/usercenter/accountsdk/AppInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/platform/usercenter/tools/json/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAppVersion()I
    .locals 0

    iget p0, p0, Lcom/heytap/usercenter/accountsdk/AppInfo;->appVersion:I

    return p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AppInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppVersion(I)V
    .locals 0

    iput p1, p0, Lcom/heytap/usercenter/accountsdk/AppInfo;->appVersion:I

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AppInfo;->packageName:Ljava/lang/String;

    return-void
.end method
