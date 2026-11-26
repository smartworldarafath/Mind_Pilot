.class public Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field appI:Ljava/lang/String;

.field appK:Ljava/lang/String;

.field brand:Ljava/lang/String;

.field country:Ljava/lang/String;

.field isHost:Z

.field openId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->openId:Ljava/lang/String;

    const-string v0, "CN"

    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->country:Ljava/lang/String;

    sget-object v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->BRAND_HEYTAP:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->brand:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->isHost:Z

    return-void
.end method


# virtual methods
.method public create()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;
    .locals 9

    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->appI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->appK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->brand:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->country:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    new-instance v2, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    iget-object v3, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->appI:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->appK:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->country:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->brand:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->isHost:Z

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLj2;)V

    return-object v2
.end method

.method public setAppI(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->appI:Ljava/lang/String;

    return-object p0
.end method

.method public setAppK(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->appK:Ljava/lang/String;

    return-object p0
.end method

.method public setBrand(Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;)Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->brand:Ljava/lang/String;

    return-object p0
.end method

.method public setCountry(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public setHost(Ljava/lang/Boolean;)Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->isHost:Z

    return-object p0
.end method
