.class public Lcom/platform/usercenter/common/util/AcDeviceUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final DEFAULT_REGION:Ljava/lang/String; = "CN"

.field public static final TAG:Ljava/lang/String; = "UCDeviceInfoUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getAfterSaleRegion()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/platform/usercenter/common/util/AcSystemInfoXor8Provider;->regionMarkGreenOldSystemName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CN"

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcSystemPropertyUtils;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "OC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static getRegionMark()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/platform/usercenter/common/util/AcSystemInfoXor8Provider;->regionMarkGreenSystemName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CN"

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcSystemPropertyUtils;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/platform/usercenter/common/util/AcDeviceUtil;->getAfterSaleRegion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "OC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

.method public static isExp(Landroid/content/Context;)Z
    .locals 6

    invoke-static {}, Ljq2;->ot()I

    move-result v0

    invoke-static {}, Lxz0;->ot()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/platform/usercenter/common/util/AcDeviceUtil;->isRedExpOS()Z

    move-result v2

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-le v0, v3, :cond_0

    const-string p0, "CN"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v4

    move v0, p0

    move p0, v5

    goto :goto_2

    :cond_0
    const/16 v1, 0x9

    if-le v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sget-object v0, Lmw2;->xl:Ljava/lang/String;

    const-string v0, "gxxg&~mz{agf&mpx"

    invoke-static {v0}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move p0, v5

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v4

    :goto_1
    move v0, v5

    goto :goto_2

    :cond_3
    sget-object p0, Lmw2;->xl:Ljava/lang/String;

    const-string/jumbo p0, "zg&gxxg&~mz{agf"

    invoke-static {p0}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Ljq2;->de(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "US"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :goto_2
    if-nez v2, :cond_5

    if-nez p0, :cond_5

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v4, v5

    :cond_5
    :goto_3
    const-string v1, ", isRedExp = "

    const-string v3, ", isGreenOrOrangeExp = "

    const-string v5, "isExp = "

    invoke-static {v5, v4, v1, v2, v3}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", isRegionExp = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UCDeviceInfoUtil"

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public static isOverseaOp(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/platform/usercenter/common/util/AcDeviceUtil;->isRed(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/platform/usercenter/common/util/AcDeviceUtil;->isExp(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "kge&gfmxd}{&ikkg}f|"

    invoke-static {v0}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lii;->xl(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const v0, 0x14370

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isRed(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lxz0;->yj(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private static isRedExpOS()Z
    .locals 2

    const-string/jumbo v0, "persist.sys.oem.region"

    const-string v1, ""

    invoke-static {v0, v1}, Ljq2;->de(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OverSeas"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
