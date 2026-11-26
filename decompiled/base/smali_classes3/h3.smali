.class public abstract Lh3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Ljava/lang/String;

.field public static final of:I

.field public static final xl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kge&gxd}{&ikkg}f|&gxmf&{lc"

    invoke-static {v0}, Lxz0;->er(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh3;->xl:Ljava/lang/String;

    sget-object v0, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;->DATA_SAFE_V1:Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

    iget v0, v0, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;->version:I

    sput v0, Lh3;->of:I

    const-string v0, "SystemCountryCode/"

    sput-object v0, Lh3;->lh:Ljava/lang/String;

    return-void
.end method
