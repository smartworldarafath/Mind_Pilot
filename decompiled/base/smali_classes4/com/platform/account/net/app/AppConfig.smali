.class public Lcom/platform/account/net/app/AppConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/account/net/app/AppConfig$Builder;
    }
.end annotation


# instance fields
.field private mAppEnv:Lcom/platform/account/net/app/AppEnv;

.field private mBizHeaderManager:Lj41;

.field private mIsHttps:Z

.field private mLogLevel:Lcom/platform/account/net/log/CloudLogLevel;

.field private mLogProvider:Ln41;

.field private mNetConfig:Lv41;

.field private mOkHttpClientConfig:Lp51;

.field private mRegion:Ljava/lang/String;

.field private mRequestBizKey:Ljava/lang/String;

.field private mRetrofitConfig:Lw51;


# direct methods
.method private constructor <init>(Lcom/platform/account/net/app/AppConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig$Builder;->access$000(Lcom/platform/account/net/app/AppConfig$Builder;)Lcom/platform/account/net/log/CloudLogLevel;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/account/net/app/AppConfig;->mLogLevel:Lcom/platform/account/net/log/CloudLogLevel;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig$Builder;->access$100(Lcom/platform/account/net/app/AppConfig$Builder;)Ln41;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig$Builder;->access$200(Lcom/platform/account/net/app/AppConfig$Builder;)Lcom/platform/account/net/app/AppEnv;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/account/net/app/AppConfig;->mAppEnv:Lcom/platform/account/net/app/AppEnv;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig$Builder;->access$300(Lcom/platform/account/net/app/AppConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/account/net/app/AppConfig;->mRegion:Ljava/lang/String;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig$Builder;->access$400(Lcom/platform/account/net/app/AppConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/platform/account/net/app/AppConfig;->mIsHttps:Z

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig$Builder;->access$500(Lcom/platform/account/net/app/AppConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/account/net/app/AppConfig;->mRequestBizKey:Ljava/lang/String;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig$Builder;->access$600(Lcom/platform/account/net/app/AppConfig$Builder;)Lj41;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/account/net/app/AppConfig;->mBizHeaderManager:Lj41;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig$Builder;->access$700(Lcom/platform/account/net/app/AppConfig$Builder;)Lv41;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig$Builder;->access$800(Lcom/platform/account/net/app/AppConfig$Builder;)Lp51;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig$Builder;->access$900(Lcom/platform/account/net/app/AppConfig$Builder;)Lw51;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/platform/account/net/app/AppConfig$Builder;Lni;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/platform/account/net/app/AppConfig;-><init>(Lcom/platform/account/net/app/AppConfig$Builder;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/platform/account/net/app/AppConfig;)Lcom/platform/account/net/log/CloudLogLevel;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/app/AppConfig;->mLogLevel:Lcom/platform/account/net/log/CloudLogLevel;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/platform/account/net/app/AppConfig;)Ln41;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/platform/account/net/app/AppConfig;)Lcom/platform/account/net/app/AppEnv;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/app/AppConfig;->mAppEnv:Lcom/platform/account/net/app/AppEnv;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/platform/account/net/app/AppConfig;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/app/AppConfig;->mRegion:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/platform/account/net/app/AppConfig;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/account/net/app/AppConfig;->mIsHttps:Z

    return p0
.end method

.method public static synthetic access$1500(Lcom/platform/account/net/app/AppConfig;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/app/AppConfig;->mRequestBizKey:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/platform/account/net/app/AppConfig;)Lj41;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/app/AppConfig;->mBizHeaderManager:Lj41;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/platform/account/net/app/AppConfig;)Lv41;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/platform/account/net/app/AppConfig;)Lp51;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/platform/account/net/app/AppConfig;)Lw51;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getAppEnv()Lcom/platform/account/net/app/AppEnv;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/app/AppConfig;->mAppEnv:Lcom/platform/account/net/app/AppEnv;

    return-object p0
.end method

.method public getBizHeaderManager()Lj41;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/app/AppConfig;->mBizHeaderManager:Lj41;

    return-object p0
.end method

.method public getLogLevel()Lcom/platform/account/net/log/CloudLogLevel;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/app/AppConfig;->mLogLevel:Lcom/platform/account/net/log/CloudLogLevel;

    return-object p0
.end method

.method public getLogProvider()Ln41;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getNetConfig()Lv41;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getOkHttpClientConfig()Lp51;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/app/AppConfig;->mRegion:Ljava/lang/String;

    return-object p0
.end method

.method public getRequestBizKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/app/AppConfig;->mRequestBizKey:Ljava/lang/String;

    return-object p0
.end method

.method public getRetrofitConfig()Lw51;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public isHttps()Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/account/net/app/AppConfig;->mIsHttps:Z

    return p0
.end method

.method public newBuilder()Lcom/platform/account/net/app/AppConfig$Builder;
    .locals 1

    new-instance v0, Lcom/platform/account/net/app/AppConfig$Builder;

    invoke-direct {v0, p0}, Lcom/platform/account/net/app/AppConfig$Builder;-><init>(Lcom/platform/account/net/app/AppConfig;)V

    return-object v0
.end method

.method public setAppEnv(Lcom/platform/account/net/app/AppEnv;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/net/app/AppConfig;->mAppEnv:Lcom/platform/account/net/app/AppEnv;

    return-void
.end method

.method public setBizHeaderManager(Lj41;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/net/app/AppConfig;->mBizHeaderManager:Lj41;

    return-void
.end method

.method public setIsHttps(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/platform/account/net/app/AppConfig;->mIsHttps:Z

    return-void
.end method

.method public setLogLevel(Lcom/platform/account/net/log/CloudLogLevel;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/net/app/AppConfig;->mLogLevel:Lcom/platform/account/net/log/CloudLogLevel;

    return-void
.end method

.method public setLogProvider(Ln41;)V
    .locals 0

    return-void
.end method

.method public setNetConfig(Lv41;)V
    .locals 0

    return-void
.end method

.method public setOkHttpClientConfig(Lp51;)V
    .locals 0

    return-void
.end method

.method public setRegion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/net/app/AppConfig;->mRegion:Ljava/lang/String;

    return-void
.end method

.method public setRequestBizKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/net/app/AppConfig;->mRequestBizKey:Ljava/lang/String;

    return-void
.end method

.method public setRetrofitConfig(Lw51;)V
    .locals 0

    return-void
.end method
