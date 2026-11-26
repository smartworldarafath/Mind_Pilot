.class public Lcom/platform/usercenter/common/util/AcSystemInfoXor8Provider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final CLASS_NAME_COLOR_SYS_BUILD_ON_RED:Ljava/lang/String;

.field private static final CLASS_NAME_COLOR_SYS_BUILD_XOR8:Ljava/lang/String; = "kge&kgdgz&g{&KgdgzJ}adl"

.field private static final METHOD_NAME_GET_OS_VERSION_ON_RED:Ljava/lang/String;

.field private static final METHOD_NAME_GET_OS_VERSION_XOR8:Ljava/lang/String; = "om|KgdgzG[^MZ[AGF"

.field private static final PROPERTY_SYSTEM_REGION_MARK_12_1:Ljava/lang/String;

.field private static final PROPERTY_SYSTEM_REGION_MARK_GREEN:Ljava/lang/String;

.field private static final PROPERTY_SYSTEM_REGION_MARK_GREEN_OLD:Ljava/lang/String;

.field private static final PROPERTY_SYSTEM_REGION_MARK_GREEN_RED:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "kge&gxd}{&g{&Gxd}{J}adl"

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcXORUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/common/util/AcSystemInfoXor8Provider;->CLASS_NAME_COLOR_SYS_BUILD_ON_RED:Ljava/lang/String;

    const-string/jumbo v0, "om|Gxd}{G[^MZ[AGF"

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcXORUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/common/util/AcSystemInfoXor8Provider;->METHOD_NAME_GET_OS_VERSION_ON_RED:Ljava/lang/String;

    const-string/jumbo v0, "zg&gxd}{&xaxmdafm&zmoagf"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/common/util/AcSystemInfoXor8Provider;->PROPERTY_SYSTEM_REGION_MARK_12_1:Ljava/lang/String;

    const-string/jumbo v0, "zg&~mflgz&gxd}{&zmoagfeizc"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/common/util/AcSystemInfoXor8Provider;->PROPERTY_SYSTEM_REGION_MARK_GREEN_RED:Ljava/lang/String;

    const-string/jumbo v0, "zg&gxxg&zmoagfeizc"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/common/util/AcSystemInfoXor8Provider;->PROPERTY_SYSTEM_REGION_MARK_GREEN:Ljava/lang/String;

    const-string/jumbo v0, "zg&gxxg&in|mz{idm&zmoagf"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/common/util/AcSystemInfoXor8Provider;->PROPERTY_SYSTEM_REGION_MARK_GREEN_OLD:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clazzColorSysBuild()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/common/util/AcSystemInfoXor8Provider;->CLASS_NAME_COLOR_SYS_BUILD_ON_RED:Ljava/lang/String;

    return-object v0
.end method

.method public static methodColorSysVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/common/util/AcSystemInfoXor8Provider;->METHOD_NAME_GET_OS_VERSION_ON_RED:Ljava/lang/String;

    return-object v0
.end method

.method public static regionMarkGreenOldSystemName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/common/util/AcSystemInfoXor8Provider;->PROPERTY_SYSTEM_REGION_MARK_GREEN_OLD:Ljava/lang/String;

    return-object v0
.end method

.method public static regionMarkGreenSystemName()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/platform/usercenter/common/util/AcOSVersionUtil;->getOSVersionCode()I

    move-result v0

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/platform/usercenter/common/util/AcSystemInfoXor8Provider;->PROPERTY_SYSTEM_REGION_MARK_12_1:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/platform/usercenter/common/util/AcSystemInfoXor8Provider;->PROPERTY_SYSTEM_REGION_MARK_GREEN_RED:Ljava/lang/String;

    return-object v0
.end method
