.class public Lcom/platform/usercenter/account/ams/ipc/RequestConstant;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final BINDER_ACCOUNT_PROVIDER_OS17_AUTHORITY_SUFFIX:Ljava/lang/String; = ".provider.account.service.support"

.field public static final BINDER_PROVIDER_AUTHORITY:Ljava/lang/String; = "com.platform.usercenter.account.ams.provider"

.field public static final BINDER_REQUEST:Ljava/lang/String; = "BINDER_REQUEST"

.field public static final BINDER_THIRD_PROVIDER_OS17_AUTHORITY_SUFFIX:Ljava/lang/String; = ".provider.third.service.support"

.field public static final INSTANCE:Lcom/platform/usercenter/account/ams/ipc/RequestConstant;

.field public static final KEY_GET_BINDER:Ljava/lang/String; = "KEY_GET_BINDER"

.field public static final SETTINGS_NONSUPPORT_LOGIN:I = 0x0

.field public static final SETTINGS_SDK_CONFIG_KEY:Ljava/lang/String; = "SETTINGS_ACCOUNT_SDK_CONFIG_KEY"

.field public static final SETTINGS_VALUE_USER_LOGIN:I = 0x1

.field public static final SETTINGS_VALUE_USER_NO_LOGIN:I = 0x2

.field public static final SETTING_KEY_ID_TOKEN_HASH:Ljava/lang/String; = "USERCENTER_ACCOUNT_TOKEN_HASH"

.field public static final SETTING_KEY_LOGIN:Ljava/lang/String; = "USERCENTER_ACCOUNT_LOGIN"

.field public static final SETTING_KEY_USERINFO_HASH:Ljava/lang/String; = "USERCENTER_ACCOUNT_USERINFO_HASH"

.field public static final TYPE_AUTH_REQUEST:I = -0x3e9

.field public static final TYPE_BACKUP_SILENT_LOGIN:I = -0x3f1

.field public static final TYPE_GET_SSOID:I = -0x3ef

.field public static final TYPE_NET_NUMBER_FORMAT_EXCEPTION:I = -0x3e8

.field public static final TYPE_OAUTH_REQUEST:I = -0x3eb

.field public static final TYPE_OAUTH_USER_INFO_REQUEST:I = -0x3f2

.field public static final TYPE_OPEN_GET_TOKEN_V1:I = -0x3f3

.field public static final TYPE_OPEN_INIT:I = -0x3f2

.field public static final TYPE_PROFILE_REQUEST:I = -0x3ea

.field public static final TYPE_REFRESH_V1:I = -0x3f0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/platform/usercenter/account/ams/ipc/RequestConstant;

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/ipc/RequestConstant;-><init>()V

    sput-object v0, Lcom/platform/usercenter/account/ams/ipc/RequestConstant;->INSTANCE:Lcom/platform/usercenter/account/ams/ipc/RequestConstant;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
