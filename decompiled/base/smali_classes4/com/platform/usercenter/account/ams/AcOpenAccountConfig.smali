.class public Lcom/platform/usercenter/account/ams/AcOpenAccountConfig;
.super Lcom/platform/usercenter/account/ams/AcAccountConfig;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;,
        Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Builder;
    }
.end annotation


# instance fields
.field private brand:Ljava/lang/String;

.field private country:Ljava/lang/String;


# direct methods
.method private constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/platform/usercenter/account/ams/AcAccountConfig;-><init>(JLjava/lang/String;Ljava/lang/String;ZZ)V

    iput-object p5, v0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig;->country:Ljava/lang/String;

    iput-object p6, v0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig;->brand:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/platform/usercenter/account/ams/AcOpenAccountConfig$1;)V
    .locals 0

    .line 14
    invoke-direct/range {p0 .. p7}, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public getBrand()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig;->brand:Ljava/lang/String;

    return-object p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig;->country:Ljava/lang/String;

    return-object p0
.end method
