.class public Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private appId:Ljava/lang/String;

.field private appKey:Ljava/lang/String;

.field private scopeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->scopeList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addScope(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->scopeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->scopeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-object p0
.end method

.method public build()Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;
    .locals 4

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->appId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->appKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->scopeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->appId:Ljava/lang/String;

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->appKey:Ljava/lang/String;

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->scopeList:Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$1;)V

    return-object v0

    :cond_0
    const-string p0, "Please add scope!"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Please set appKey!"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "Please set appId!"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public setAppKey(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->appKey:Ljava/lang/String;

    return-object p0
.end method
