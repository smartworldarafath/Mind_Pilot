.class public Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private appId:Ljava/lang/String;

.field private appKey:Ljava/lang/String;

.field private scope:Ljava/lang/String;

.field private state:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;
    .locals 7

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;->appId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;->appKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;->state:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;->scope:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;->appId:Ljava/lang/String;

    iget-object v3, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;->appKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;->state:Ljava/lang/String;

    iget-object v5, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;->scope:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$1;)V

    return-object v1

    :cond_0
    const-string p0, "Please set scope!"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Please set state!"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "Please set appKey!"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p0, "Please set appId!"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public setAppKey(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;->appKey:Ljava/lang/String;

    return-object p0
.end method

.method public setScope(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;->scope:Ljava/lang/String;

    return-object p0
.end method

.method public setState(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest$Builder;->state:Ljava/lang/String;

    return-object p0
.end method
