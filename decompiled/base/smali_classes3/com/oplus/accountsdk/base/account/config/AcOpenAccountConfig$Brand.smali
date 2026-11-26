.class public final enum Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Brand"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

.field public static final enum BRAND_HEYTAP:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

.field public static final enum BRAND_ONEPLUS:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

.field public static final enum BRAND_OPPO:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

.field public static final enum BRAND_REALME:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;


# instance fields
.field private final mBrand:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;
    .locals 4

    sget-object v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->BRAND_OPPO:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    sget-object v1, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->BRAND_REALME:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    sget-object v2, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->BRAND_ONEPLUS:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    sget-object v3, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->BRAND_HEYTAP:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    const/4 v1, 0x0

    const-string v2, "oppo"

    const-string v3, "BRAND_OPPO"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->BRAND_OPPO:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    new-instance v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    const/4 v1, 0x1

    const-string v2, "realme"

    const-string v3, "BRAND_REALME"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->BRAND_REALME:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    new-instance v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    const/4 v1, 0x2

    const-string v2, "oneplus"

    const-string v3, "BRAND_ONEPLUS"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->BRAND_ONEPLUS:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    new-instance v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    const/4 v1, 0x3

    const-string v2, "heytap"

    const-string v3, "BRAND_HEYTAP"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->BRAND_HEYTAP:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    invoke-static {}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->$values()[Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    move-result-object v0

    sput-object v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->$VALUES:[Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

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

    iput-object p3, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->mBrand:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;
    .locals 1

    const-class v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    return-object p0
.end method

.method public static values()[Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;
    .locals 1

    sget-object v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->$VALUES:[Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    invoke-virtual {v0}, [Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->mBrand:Ljava/lang/String;

    return-object p0
.end method
