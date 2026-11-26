.class public Lcom/platform/account/net/app/AppConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/account/net/app/AppConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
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
.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mIsHttps:Z

    return-void
.end method

.method public constructor <init>(Lcom/platform/account/net/app/AppConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mIsHttps:Z

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig;->access$1000(Lcom/platform/account/net/app/AppConfig;)Lcom/platform/account/net/log/CloudLogLevel;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mLogLevel:Lcom/platform/account/net/log/CloudLogLevel;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig;->access$1100(Lcom/platform/account/net/app/AppConfig;)Ln41;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig;->access$1200(Lcom/platform/account/net/app/AppConfig;)Lcom/platform/account/net/app/AppEnv;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mAppEnv:Lcom/platform/account/net/app/AppEnv;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig;->access$1300(Lcom/platform/account/net/app/AppConfig;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mRegion:Ljava/lang/String;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig;->access$1400(Lcom/platform/account/net/app/AppConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mIsHttps:Z

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig;->access$1500(Lcom/platform/account/net/app/AppConfig;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mRequestBizKey:Ljava/lang/String;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig;->access$1600(Lcom/platform/account/net/app/AppConfig;)Lj41;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mBizHeaderManager:Lj41;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig;->access$1700(Lcom/platform/account/net/app/AppConfig;)Lv41;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig;->access$1800(Lcom/platform/account/net/app/AppConfig;)Lp51;

    invoke-static {p1}, Lcom/platform/account/net/app/AppConfig;->access$1900(Lcom/platform/account/net/app/AppConfig;)Lw51;

    return-void
.end method

.method public static synthetic access$000(Lcom/platform/account/net/app/AppConfig$Builder;)Lcom/platform/account/net/log/CloudLogLevel;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mLogLevel:Lcom/platform/account/net/log/CloudLogLevel;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/platform/account/net/app/AppConfig$Builder;)Ln41;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$200(Lcom/platform/account/net/app/AppConfig$Builder;)Lcom/platform/account/net/app/AppEnv;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mAppEnv:Lcom/platform/account/net/app/AppEnv;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/platform/account/net/app/AppConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mRegion:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/platform/account/net/app/AppConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mIsHttps:Z

    return p0
.end method

.method public static synthetic access$500(Lcom/platform/account/net/app/AppConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mRequestBizKey:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/platform/account/net/app/AppConfig$Builder;)Lj41;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mBizHeaderManager:Lj41;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/platform/account/net/app/AppConfig$Builder;)Lv41;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$800(Lcom/platform/account/net/app/AppConfig$Builder;)Lp51;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$900(Lcom/platform/account/net/app/AppConfig$Builder;)Lw51;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public build()Lcom/platform/account/net/app/AppConfig;
    .locals 2

    iget-object v0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mAppEnv:Lcom/platform/account/net/app/AppEnv;

    if-nez v0, :cond_0

    sget-object v0, Lcom/platform/account/net/app/AppEnv;->RELEASE:Lcom/platform/account/net/app/AppEnv;

    iput-object v0, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mAppEnv:Lcom/platform/account/net/app/AppEnv;

    :cond_0
    new-instance v0, Lcom/platform/account/net/app/AppConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/platform/account/net/app/AppConfig;-><init>(Lcom/platform/account/net/app/AppConfig$Builder;Lni;)V

    return-object v0
.end method

.method public setAppEnv(Lcom/platform/account/net/app/AppEnv;)Lcom/platform/account/net/app/AppConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mAppEnv:Lcom/platform/account/net/app/AppEnv;

    return-object p0
.end method

.method public setBizHeaderManager(Lj41;)Lcom/platform/account/net/app/AppConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mBizHeaderManager:Lj41;

    return-object p0
.end method

.method public setIsHttps(Z)Lcom/platform/account/net/app/AppConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mIsHttps:Z

    return-object p0
.end method

.method public setLogLevel(Lcom/platform/account/net/log/CloudLogLevel;)Lcom/platform/account/net/app/AppConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mLogLevel:Lcom/platform/account/net/log/CloudLogLevel;

    return-object p0
.end method

.method public setLogProvider(Ln41;)Lcom/platform/account/net/app/AppConfig$Builder;
    .locals 0

    return-object p0
.end method

.method public setNetConfig(Lv41;)Lcom/platform/account/net/app/AppConfig$Builder;
    .locals 0

    return-object p0
.end method

.method public setOkHttpClientConfig(Lp51;)Lcom/platform/account/net/app/AppConfig$Builder;
    .locals 0

    return-object p0
.end method

.method public setRegion(Ljava/lang/String;)Lcom/platform/account/net/app/AppConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mRegion:Ljava/lang/String;

    return-object p0
.end method

.method public setRequestBizKey(Ljava/lang/String;)Lcom/platform/account/net/app/AppConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/account/net/app/AppConfig$Builder;->mRequestBizKey:Ljava/lang/String;

    return-object p0
.end method

.method public setRetrofitConfig(Lw51;)Lcom/platform/account/net/app/AppConfig$Builder;
    .locals 0

    return-object p0
.end method
