.class public Lcom/platform/account/webview/api/config/InitConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/account/webview/api/config/InitConfig$Builder;
    }
.end annotation


# instance fields
.field private mBrand:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mExtUserAgentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsDebug:Z

.field private mIsOpenSdk:Z

.field private mJsApiInterceptor:Lcom/platform/account/webview/api/IJsApiInterceptor;

.field private mRegionCode:Ljava/lang/String;

.field private mWebLogCallback:Lcom/platform/account/webview/api/IWebLogCallback;


# direct methods
.method private constructor <init>(Lcom/platform/account/webview/api/config/InitConfig$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mExtUserAgentList:Ljava/util/List;

    invoke-static {p1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->access$000(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->access$100(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Lcom/platform/account/webview/api/IJsApiInterceptor;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mJsApiInterceptor:Lcom/platform/account/webview/api/IJsApiInterceptor;

    invoke-static {p1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->access$200(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mIsOpenSdk:Z

    invoke-static {p1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->access$300(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mRegionCode:Ljava/lang/String;

    invoke-static {p1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->access$400(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mBrand:Ljava/lang/String;

    invoke-static {p1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->access$500(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mIsDebug:Z

    iget-object v0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mExtUserAgentList:Ljava/util/List;

    invoke-static {p1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->access$600(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->access$700(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Lcom/platform/account/webview/api/IWebLogCallback;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/account/webview/api/config/InitConfig;->mWebLogCallback:Lcom/platform/account/webview/api/IWebLogCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/platform/account/webview/api/config/InitConfig$Builder;Lc71;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/platform/account/webview/api/config/InitConfig;-><init>(Lcom/platform/account/webview/api/config/InitConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getBrand()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mBrand:Ljava/lang/String;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public getExtUserAgentList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mExtUserAgentList:Ljava/util/List;

    return-object p0
.end method

.method public getJsApiInterceptor()Lcom/platform/account/webview/api/IJsApiInterceptor;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mJsApiInterceptor:Lcom/platform/account/webview/api/IJsApiInterceptor;

    return-object p0
.end method

.method public getRegionCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mRegionCode:Ljava/lang/String;

    return-object p0
.end method

.method public getWebLogCallback()Lcom/platform/account/webview/api/IWebLogCallback;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mWebLogCallback:Lcom/platform/account/webview/api/IWebLogCallback;

    return-object p0
.end method

.method public isDebug()Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mIsDebug:Z

    return p0
.end method

.method public isOpenSdk()Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/account/webview/api/config/InitConfig;->mIsOpenSdk:Z

    return p0
.end method

.method public setBrand(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/webview/api/config/InitConfig;->mBrand:Ljava/lang/String;

    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/webview/api/config/InitConfig;->mContext:Landroid/content/Context;

    return-void
.end method

.method public setIsDebug(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/platform/account/webview/api/config/InitConfig;->mIsDebug:Z

    return-void
.end method

.method public setIsOpenSdk(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/platform/account/webview/api/config/InitConfig;->mIsOpenSdk:Z

    return-void
.end method

.method public setJsApiInterceptor(Lcom/platform/account/webview/api/IJsApiInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/webview/api/config/InitConfig;->mJsApiInterceptor:Lcom/platform/account/webview/api/IJsApiInterceptor;

    return-void
.end method

.method public setRegionCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/webview/api/config/InitConfig;->mRegionCode:Ljava/lang/String;

    return-void
.end method

.method public setWebLogCallback(Lcom/platform/account/webview/api/IWebLogCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/webview/api/config/InitConfig;->mWebLogCallback:Lcom/platform/account/webview/api/IWebLogCallback;

    return-void
.end method
