.class public final enum Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/account/ams/AcOpenAccountConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Brand"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

.field public static final enum BRAND_HEYTAP:Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

.field public static final enum BRAND_ONEPLUS:Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

.field public static final enum BRAND_OPPO:Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

.field public static final enum BRAND_OTHER:Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

.field public static final enum BRAND_REALME:Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;


# instance fields
.field private final mBrand:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    const/4 v1, 0x0

    const-string/jumbo v2, "oppo"

    const-string v3, "BRAND_OPPO"

    invoke-direct {v0, v3, v1, v2}, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;->BRAND_OPPO:Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    new-instance v1, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    const/4 v2, 0x1

    const-string/jumbo v3, "realme"

    const-string v4, "BRAND_REALME"

    invoke-direct {v1, v4, v2, v3}, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;->BRAND_REALME:Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    new-instance v2, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    const/4 v3, 0x2

    const-string/jumbo v4, "oneplus"

    const-string v5, "BRAND_ONEPLUS"

    invoke-direct {v2, v5, v3, v4}, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;->BRAND_ONEPLUS:Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    new-instance v3, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    const/4 v4, 0x3

    const-string v5, "heytap"

    const-string v6, "BRAND_HEYTAP"

    invoke-direct {v3, v6, v4, v5}, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;->BRAND_HEYTAP:Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    new-instance v4, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    const/4 v5, 0x4

    const-string/jumbo v6, "other"

    const-string v7, "BRAND_OTHER"

    invoke-direct {v4, v7, v5, v6}, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;->BRAND_OTHER:Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;->$VALUES:[Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;->mBrand:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;
    .locals 1

    const-class v0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    return-object p0
.end method

.method public static values()[Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;->$VALUES:[Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    invoke-virtual {v0}, [Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig$Brand;->mBrand:Ljava/lang/String;

    return-object p0
.end method
