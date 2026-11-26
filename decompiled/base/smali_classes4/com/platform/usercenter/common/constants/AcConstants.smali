.class public Lcom/platform/usercenter/common/constants/AcConstants;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final ACTION_USERCENTER_ACCOUNT_LOGOUT:Ljava/lang/String;

.field public static COMPLETE_RESULT_CODE_CANCEL:Ljava/lang/String; = null

.field public static COMPLETE_RESULT_CODE_EXIST:Ljava/lang/String; = null

.field public static COMPLETE_RESULT_CODE_FAILED:Ljava/lang/String; = null

.field public static COMPLETE_RESULT_CODE_SUCCESS:Ljava/lang/String; = null

.field public static final ID_SDK_TYPE:Ljava/lang/String; = "ID_SDK"

.field public static final KEY_EXTRA_CALLBACK_SENSE:Ljava/lang/String; = "KEY_EXTRA_CALLBACK_SENSE"

.field public static KEY_MESSENGER:Ljava/lang/String; = null

.field public static KEY_PACKAGE_PARAM:Ljava/lang/String; = null

.field public static KEY_REQUEST_INTENT_EXTRA_VERIFY_RESULT:Ljava/lang/String; = null

.field public static KEY_SCENE_PARAM:Ljava/lang/String; = null

.field public static KEY_VERIFY_PARAM:Ljava/lang/String; = null

.field public static METADATA_LOGIN_REGISTER_SCENEID:Ljava/lang/String; = null

.field public static METADATA_SETTINGS_LOGIN_STATUS:Ljava/lang/String; = null

.field public static METADATA_SUPPORT_SETTINGS_LOGIN:Ljava/lang/String; = null

.field public static final OP_BRAND:Ljava/lang/String; = "5836b6c1f251363d1ebc8e1c2e1fb9b9"

.field public static final PACKAGE_NAME_OPS_ACCOUNT:Ljava/lang/String;

.field public static final PACKAGE_NAME_OPUSERCENTER:Ljava/lang/String;

.field private static final PROVIDER_USERCENTER_ACCOUNT_LOGOUT_XOR8:Ljava/lang/String; = "kge&gxxg&}{mzkmf|mz&ikkg}f|Wdgog}|"

.field public static final SP_COMMON:Ljava/lang/String; = "sdkCommonSp"

.field public static final SP_KEY_SDK_CONFIG:Ljava/lang/String; = "SP_KEY_SDK_CONFIG"

.field public static final SP_LOGGED:Ljava/lang/String; = "spLogged"

.field public static TEENAGE_VERIFY_RESULT_CODE_CANCEL:Ljava/lang/String;

.field public static TEENAGE_VERIFY_RESULT_CODE_FAILED:Ljava/lang/String;

.field public static TEENAGE_VERIFY_RESULT_CODE_SUCCESS:Ljava/lang/String;

.field public static VERIFY_RESULT_CODE_CANCEL:Ljava/lang/String;

.field public static VERIFY_RESULT_CODE_FAILED:Ljava/lang/String;

.field public static VERIFY_RESULT_CODE_SUCCESS:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/platform/usercenter/common/constants/AcConstants;->getPackageNameOPUsercenterXor8()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->PACKAGE_NAME_OPUSERCENTER:Ljava/lang/String;

    invoke-static {}, Lcom/platform/usercenter/common/constants/AcConstants;->getPackageNameOPSUserCenterXor8()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->PACKAGE_NAME_OPS_ACCOUNT:Ljava/lang/String;

    const-string/jumbo v0, "kge&`mq|ix&}{mzkmf|mz&ikkg}f|Wdgog}|"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->ACTION_USERCENTER_ACCOUNT_LOGOUT:Ljava/lang/String;

    const-string v0, "VERIFY_RESULT_CODE_SUCCESS"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->VERIFY_RESULT_CODE_SUCCESS:Ljava/lang/String;

    const-string v0, "VERIFY_RESULT_CODE_FAILED"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->VERIFY_RESULT_CODE_FAILED:Ljava/lang/String;

    const-string v0, "VERIFY_RESULT_CODE_CANCEL"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->VERIFY_RESULT_CODE_CANCEL:Ljava/lang/String;

    const-string v0, "TEENAGE_VERIFY_RESULT_CODE_SUCCESS"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->TEENAGE_VERIFY_RESULT_CODE_SUCCESS:Ljava/lang/String;

    const-string v0, "TEENAGE_VERIFY_RESULT_CODE_FAILED"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->TEENAGE_VERIFY_RESULT_CODE_FAILED:Ljava/lang/String;

    const-string v0, "TEENAGE_VERIFY_RESULT_CODE_CANCEL"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->TEENAGE_VERIFY_RESULT_CODE_CANCEL:Ljava/lang/String;

    const-string v0, "COMPLETE_RESULT_CODE_SUCCESS"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->COMPLETE_RESULT_CODE_SUCCESS:Ljava/lang/String;

    const-string v0, "COMPLETE_RESULT_CODE_FAILED"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->COMPLETE_RESULT_CODE_FAILED:Ljava/lang/String;

    const-string v0, "COMPLETE_RESULT_CODE_CANCEL"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->COMPLETE_RESULT_CODE_CANCEL:Ljava/lang/String;

    const-string v0, "COMPLETE_RESULT_CODE_EXIST"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->COMPLETE_RESULT_CODE_EXIST:Ljava/lang/String;

    const-string/jumbo v0, "key_verify_param"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->KEY_VERIFY_PARAM:Ljava/lang/String;

    const-string/jumbo v0, "key_messenger"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->KEY_MESSENGER:Ljava/lang/String;

    const-string v0, "KEY_REQUEST_INTENT_EXTRA_VERIFY_RESULT"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->KEY_REQUEST_INTENT_EXTRA_VERIFY_RESULT:Ljava/lang/String;

    const-string/jumbo v0, "is_support_settings_login_status"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->METADATA_SETTINGS_LOGIN_STATUS:Ljava/lang/String;

    const-string/jumbo v0, "support"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->METADATA_SUPPORT_SETTINGS_LOGIN:Ljava/lang/String;

    const-string v0, "account.client.login.register.sceneid"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->METADATA_LOGIN_REGISTER_SCENEID:Ljava/lang/String;

    const-string v0, "KEY_SCENE_PARAM"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->KEY_SCENE_PARAM:Ljava/lang/String;

    const-string v0, "KEY_PACKAGE_PARAM"

    sput-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->KEY_PACKAGE_PARAM:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getExtraNameAppInfoXor8()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "mp|ziWik|agfWixxafngWcmq"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getGreenPackageName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "kge&gxxg&}{mzkmf|mz"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHTPackageName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "kge&`mq|ix&}{mzkmf|mz"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPackageNameNewAccountUserCenterXor8()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "kge&gxd}{&ikkg}f|"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPackageNameNewUserCenterXor8()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "kge&gxd}{&~ax"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPackageNameOPSUserCenterXor8()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "kge&gfmxd}{&ikkg}f|"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPackageNameOPUsercenterXor8()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "kge&`mq|ix&~ax"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getProviderNameAppCodXor8()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "ixxKglm"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getProviderSecreXor8()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "{mkzmCmq"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getProviderUsercenterAccountLogoutXor8()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "kge&gxxg&}{mzkmf|mz&ikkg}f|Wdgog}|"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTeenageActionStr()Ljava/lang/String;
    .locals 1

    const-string v0, "com.platform.usercenter.activity.teenageauth"

    return-object v0
.end method

.method public static getVerifyActionStr()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "kge&xdi|ngze&}{mzkmf|mz&{inm&kgf|iafmz"

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
