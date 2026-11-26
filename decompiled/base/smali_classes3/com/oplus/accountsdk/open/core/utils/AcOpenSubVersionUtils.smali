.class public Lcom/oplus/accountsdk/open/core/utils/AcOpenSubVersionUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static SUB_VERSION:I = 0x0

.field public static TYPE_BUILD_VERSION_ABOVE_M:I = 0x1

.field public static TYPE_BUILD_VERSION_BELOW_M:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/oplus/accountsdk/open/core/utils/AcOpenSubVersionUtils;->getSubVersionForAndroid()I

    move-result v0

    sput v0, Lcom/oplus/accountsdk/open/core/utils/AcOpenSubVersionUtils;->SUB_VERSION:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSubVersionForAndroid()I
    .locals 1

    sget v0, Lcom/oplus/accountsdk/open/core/utils/AcOpenSubVersionUtils;->TYPE_BUILD_VERSION_ABOVE_M:I

    return v0
.end method
