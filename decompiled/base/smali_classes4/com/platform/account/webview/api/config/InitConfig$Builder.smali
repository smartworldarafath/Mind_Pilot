.class public Lcom/platform/account/webview/api/config/InitConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/account/webview/api/config/InitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mBrand:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mExtUserAgent:Ljava/util/List;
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
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mExtUserAgent:Ljava/util/List;

    iput-object p1, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic access$000(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Lcom/platform/account/webview/api/IJsApiInterceptor;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mJsApiInterceptor:Lcom/platform/account/webview/api/IJsApiInterceptor;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mIsOpenSdk:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mRegionCode:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mBrand:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mIsDebug:Z

    return p0
.end method

.method public static synthetic access$600(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mExtUserAgent:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/platform/account/webview/api/config/InitConfig$Builder;)Lcom/platform/account/webview/api/IWebLogCallback;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mWebLogCallback:Lcom/platform/account/webview/api/IWebLogCallback;

    return-object p0
.end method


# virtual methods
.method public addExtUserAgent(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mExtUserAgent:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Lcom/platform/account/webview/api/config/InitConfig;
    .locals 2

    iget-object v0, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mJsApiInterceptor:Lcom/platform/account/webview/api/IJsApiInterceptor;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/platform/account/webview/api/config/InitConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/platform/account/webview/api/config/InitConfig;-><init>(Lcom/platform/account/webview/api/config/InitConfig$Builder;Lc71;)V

    return-object v0

    :cond_0
    const-string/jumbo p0, "jsApiInterceptor must not be null"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "context must not be null"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setBrand(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mBrand:Ljava/lang/String;

    return-object p0
.end method

.method public setIsDebug(Z)Lcom/platform/account/webview/api/config/InitConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mIsDebug:Z

    return-object p0
.end method

.method public setIsOpenSdk(Z)Lcom/platform/account/webview/api/config/InitConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mIsOpenSdk:Z

    return-object p0
.end method

.method public setJsApiInterceptor(Lcom/platform/account/webview/api/IJsApiInterceptor;)Lcom/platform/account/webview/api/config/InitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mJsApiInterceptor:Lcom/platform/account/webview/api/IJsApiInterceptor;

    return-object p0
.end method

.method public setRegionCode(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mRegionCode:Ljava/lang/String;

    return-object p0
.end method

.method public setWebLogCallback(Lcom/platform/account/webview/api/IWebLogCallback;)Lcom/platform/account/webview/api/config/InitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/account/webview/api/config/InitConfig$Builder;->mWebLogCallback:Lcom/platform/account/webview/api/IWebLogCallback;

    return-object p0
.end method
